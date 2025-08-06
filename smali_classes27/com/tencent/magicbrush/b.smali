.class public final Lcom/tencent/magicbrush/b;
.super Lcom/tencent/magicbrush/MBRuntime;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/magicbrush/b$a;,
        Lcom/tencent/magicbrush/b$b;,
        Lcom/tencent/magicbrush/b$c;,
        Lcom/tencent/magicbrush/b$d;,
        Lcom/tencent/magicbrush/b$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final r:Lcom/tencent/magicbrush/b$a;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final k:Lcom/tencent/magicbrush/d;

.field public final l:Lcom/tencent/luggage/wxa/w8/c;

.field public final m:Lcom/tencent/luggage/wxa/w8/c;

.field public final n:Lcom/tencent/magicbrush/ui/MBViewManager;

.field public final o:Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

.field public final p:Lcom/tencent/magicbrush/a;

.field public final q:Lcom/tencent/magicbrush/b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf367

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/magicbrush/b$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/magicbrush/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/magicbrush/b;->r:Lcom/tencent/magicbrush/b$a;

    .line 30
    .line 31
    const-string/jumbo v0, "mmbox2d"

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/magicbrush/b;->s:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "mmphysx"

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/magicbrush/b;->t:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lcom/tencent/magicbrush/c;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/magicbrush/MBRuntime;-><init>()V

    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/b;->k:Lcom/tencent/magicbrush/d;

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/w8/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w8/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/magicbrush/b;->l:Lcom/tencent/luggage/wxa/w8/c;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/w8/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w8/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/magicbrush/b;->m:Lcom/tencent/luggage/wxa/w8/c;

    .line 6
    new-instance v0, Lcom/tencent/magicbrush/ui/MBViewManager;

    invoke-direct {v0}, Lcom/tencent/magicbrush/ui/MBViewManager;-><init>()V

    iput-object v0, p0, Lcom/tencent/magicbrush/b;->n:Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 7
    new-instance v0, Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

    invoke-direct {v0}, Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;-><init>()V

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/q8/b;

    const-string/jumbo v2, "video"

    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/q8/b;-><init>(Lcom/tencent/magicbrush/MBRuntime;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/q8/a;)V

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/q8/b;

    const-string/jumbo v2, "camera"

    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/q8/b;-><init>(Lcom/tencent/magicbrush/MBRuntime;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/q8/a;)V

    .line 10
    iput-object v0, p0, Lcom/tencent/magicbrush/b;->o:Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

    .line 11
    new-instance v0, Lcom/tencent/magicbrush/a;

    invoke-direct {v0, p0}, Lcom/tencent/magicbrush/a;-><init>(Lcom/tencent/magicbrush/b;)V

    iput-object v0, p0, Lcom/tencent/magicbrush/b;->p:Lcom/tencent/magicbrush/a;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/magicbrush/d;->o()Lcom/tencent/magicbrush/MBRuntime$MBParams;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/magicbrush/MBRuntime;->b:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->nativeCreate(Lcom/tencent/magicbrush/MBRuntime$MBParams;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    .line 14
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    new-instance v2, Lcom/tencent/magicbrush/internal/EventDispatcher;

    invoke-direct {v2, p0}, Lcom/tencent/magicbrush/internal/EventDispatcher;-><init>(Lcom/tencent/magicbrush/b;)V

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/magicbrush/MBRuntime;->nativeSetEventListener(JLcom/tencent/magicbrush/internal/EventDispatcher;)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/magicbrush/d;->n()Lcom/tencent/luggage/wxa/r8/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Lcom/tencent/luggage/wxa/r8/a;)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/magicbrush/d;->l()Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 17
    new-instance v1, Lcom/tencent/magicbrush/b$c;

    invoke-direct {v1, p0}, Lcom/tencent/magicbrush/b$c;-><init>(Lcom/tencent/magicbrush/b;)V

    invoke-virtual {v0, v1}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->addDecodeEventListener(Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;)V

    .line 18
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)V

    .line 19
    invoke-virtual {p1}, Lcom/tencent/magicbrush/d;->j()Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;)V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/magicbrush/d;->p()Lcom/tencent/magicbrush/b$e;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/magicbrush/b;->q:Lcom/tencent/magicbrush/b$e;

    .line 21
    invoke-virtual {p0}, Lcom/tencent/magicbrush/MBRuntime;->j()V

    .line 22
    invoke-virtual {p1}, Lcom/tencent/magicbrush/d;->q()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 23
    new-instance p1, Lcom/tencent/magicbrush/k;

    invoke-direct {p1, p0}, Lcom/tencent/magicbrush/k;-><init>(Lcom/tencent/magicbrush/b;)V

    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/magicbrush/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/magicbrush/b;-><init>(Lcom/tencent/magicbrush/c;)V

    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final a(Lcom/tencent/magicbrush/b;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    iget-object v2, p0, Lcom/tencent/magicbrush/b;->o:Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/magicbrush/MBRuntime;->nativeBindExtTextureManager(JLcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/tencent/magicbrush/b;)V
    .locals 9

    const-string/jumbo v0, "$fn"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/o8/c;

    .line 4
    iget-wide v1, p1, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o8/c;->b()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o8/c;->a()J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o8/c;->c()J

    move-result-wide v7

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lcom/tencent/magicbrush/MBRuntime;->nativeBindTo(JJJJ)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/magicbrush/a;
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/magicbrush/a;

    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->p:Lcom/tencent/magicbrush/a;

    return-object v0
.end method

.method public final a(JJJ)V
    .locals 13

    move-object v0, p0

    sget-object v1, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/magicbrush/b$f;

    move-object v6, v1

    move-wide v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v6 .. v12}, Lcom/tencent/magicbrush/b$f;-><init>(JJJ)V

    invoke-virtual {p0, v1}, Lcom/tencent/magicbrush/b;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "hy: trigger load "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "MagicBrush"

    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p8/b;->b(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/p8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    sget-object v2, Lcom/tencent/magicbrush/b;->s:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    iget-wide v1, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/magicbrush/MBRuntime;->nativeLazyLoadBox2D(JLjava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_3
    sget-object v2, Lcom/tencent/magicbrush/b;->t:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    iget-wide v1, p0, Lcom/tencent/magicbrush/MBRuntime;->a:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/magicbrush/MBRuntime;->nativeLazyLoadPhysx(JLjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "hy: not support"

    .line 14
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    .line 15
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hy: can not find "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " path"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/p8/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "fn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/magicbrush/j;

    invoke-direct {v0, p1, p0}, Lcom/tencent/magicbrush/j;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/magicbrush/b;)V

    invoke-virtual {p0, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v2, "MagicBrush is destroying..."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "MagicBrush"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/tencent/magicbrush/MBRuntime;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/magicbrush/b;->n:Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/magicbrush/ui/MBViewManager;->clear$lib_magicbrush_nano_release()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/magicbrush/b;->l:Lcom/tencent/luggage/wxa/w8/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w8/c;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/magicbrush/b;->m:Lcom/tencent/luggage/wxa/w8/c;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w8/c;->a()V

    .line 45
    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v1, "MagicBrush is destroying...[done]"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public p()Lcom/tencent/magicbrush/b$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/b$e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->q:Lcom/tencent/magicbrush/b$e;

    .line 21
    .line 22
    return-object v0
.end method

.method public s()Lcom/tencent/magicbrush/ui/MBViewManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->n:Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 21
    .line 22
    return-object v0
.end method

.method public final t()Lcom/tencent/magicbrush/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->p:Lcom/tencent/magicbrush/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public final u()Lcom/tencent/magicbrush/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/magicbrush/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->k:Lcom/tencent/magicbrush/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public final v()Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->o:Lcom/tencent/magicbrush/ext_texture/MBExternalTextureMgr;

    .line 21
    .line 22
    return-object v0
.end method

.method public final w()Lcom/tencent/luggage/wxa/w8/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/w8/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->m:Lcom/tencent/luggage/wxa/w8/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public final x()Lcom/tencent/luggage/wxa/w8/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/w8/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->l:Lcom/tencent/luggage/wxa/w8/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public final y()Lcom/tencent/magicbrush/ui/MBViewManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/b;->n:Lcom/tencent/magicbrush/ui/MBViewManager;

    .line 20
    .line 21
    return-object v0
.end method
