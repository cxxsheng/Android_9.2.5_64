.class public Lcom/tencent/magicbrush/ui/g;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/magicbrush/ui/g$a;,
        Lcom/tencent/magicbrush/ui/g$b;,
        Lcom/tencent/magicbrush/ui/g$c;,
        Lcom/tencent/magicbrush/ui/g$d;,
        Lcom/tencent/magicbrush/ui/g$e;,
        Lcom/tencent/magicbrush/ui/g$f;,
        Lcom/tencent/magicbrush/ui/g$g;,
        Lcom/tencent/magicbrush/ui/g$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final C:Lcom/tencent/magicbrush/ui/g$h;

.field public static final D:Lcom/tencent/magicbrush/handler/JsTouchEventHandler;

.field public static final m:Lcom/tencent/magicbrush/ui/g$a;


# instance fields
.field public a:I

.field public b:Lcom/tencent/magicbrush/ui/g$b;

.field public c:Z

.field public final d:Lcom/tencent/luggage/wxa/w8/c;

.field public final e:Lcom/tencent/luggage/wxa/w8/c;

.field public final f:Lcom/tencent/luggage/wxa/w8/c;

.field public g:Z

.field public h:I

.field public i:Lcom/tencent/magicbrush/b;

.field public j:Z

.field public k:Z

.field public final l:Lcom/tencent/magicbrush/ui/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf549

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/magicbrush/ui/g$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/magicbrush/ui/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/magicbrush/ui/g;->m:Lcom/tencent/magicbrush/ui/g$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/magicbrush/ui/g$h;->b:Lcom/tencent/magicbrush/ui/g$h;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/magicbrush/ui/g;->C:Lcom/tencent/magicbrush/ui/g$h;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/magicbrush/ui/g;->D:Lcom/tencent/magicbrush/handler/JsTouchEventHandler;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$b;)V
    .locals 3

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$b;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$b;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 4
    invoke-direct {p0, p1, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    aput-object p3, v3, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p4, -0x1

    .line 5
    iput p4, p0, Lcom/tencent/magicbrush/ui/g;->a:I

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/w8/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w8/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/magicbrush/ui/g;->d:Lcom/tencent/luggage/wxa/w8/c;

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/w8/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w8/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/magicbrush/ui/g;->e:Lcom/tencent/luggage/wxa/w8/c;

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/w8/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w8/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/magicbrush/ui/g;->f:Lcom/tencent/luggage/wxa/w8/c;

    .line 9
    iput-boolean v1, p0, Lcom/tencent/magicbrush/ui/g;->g:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/magicbrush/ui/g;->j:Z

    .line 11
    new-instance v0, Lcom/tencent/magicbrush/ui/h;

    invoke-direct {v0, p0}, Lcom/tencent/magicbrush/ui/h;-><init>(Lcom/tencent/magicbrush/ui/g;)V

    iput-object v0, p0, Lcom/tencent/magicbrush/ui/g;->l:Lcom/tencent/magicbrush/ui/h;

    .line 12
    sget-object v1, Lcom/tencent/magicbrush/ui/g;->m:Lcom/tencent/magicbrush/ui/g$a;

    invoke-static {v1, p1, p2, p3}, Lcom/tencent/magicbrush/ui/g$a;->a(Lcom/tencent/magicbrush/ui/g$a;Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$b;Landroid/util/AttributeSet;)Lcom/tencent/magicbrush/ui/g$b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/magicbrush/ui/g$b;->setSurfaceListener(Lcom/tencent/magicbrush/ui/g$c;)V

    .line 14
    instance-of p1, p2, Landroid/view/TextureView;

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/g;->getDefaultBackground()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    invoke-interface {p1}, Lcom/tencent/magicbrush/ui/g$b;->getThisView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0, p1, p4, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)V
    .locals 3

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->m:Lcom/tencent/magicbrush/ui/g$a;

    invoke-static {v0, p1, p2}, Lcom/tencent/magicbrush/ui/g$a;->a(Lcom/tencent/magicbrush/ui/g$a;Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)Lcom/tencent/magicbrush/ui/g$b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$b;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/magicbrush/ui/g;)Lcom/tencent/magicbrush/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/magicbrush/ui/g;->i:Lcom/tencent/magicbrush/b;

    return-object p0
.end method

.method public static final synthetic a()Lcom/tencent/magicbrush/ui/g$h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->C:Lcom/tencent/magicbrush/ui/g$h;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/magicbrush/ui/g;Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/magicbrush/ui/g;->c:Z

    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    instance-of v1, v0, Landroid/view/TextureView;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.TextureView"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    .line 17
    sget-object v1, Lcom/tencent/magicbrush/ui/g;->m:Lcom/tencent/magicbrush/ui/g$a;

    invoke-static {v1, p3, p1, p2}, Lcom/tencent/magicbrush/ui/g$a;->a(Lcom/tencent/magicbrush/ui/g$a;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {v0, p3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 19
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 10
    instance-of v1, v0, Landroid/view/TextureView;

    const-string/jumbo v2, "MagicBrushView"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "hy: trigger get bitmap in texture view. need sync ui thread"

    .line 11
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/w8/g;->a:Lcom/tencent/luggage/wxa/w8/g;

    new-instance v2, Lcom/tencent/magicbrush/ui/g$i;

    invoke-direct {v2, p1, v0}, Lcom/tencent/magicbrush/ui/g$i;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/magicbrush/ui/g$b;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/w8/g;->c(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "hy: trigger get bitmap int other views"

    .line 13
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/magicbrush/ui/g;->i:Lcom/tencent/magicbrush/b;

    if-nez p1, :cond_2

    const-string/jumbo p1, "magicbrush"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/magicbrush/b;->t()Lcom/tencent/magicbrush/a;

    move-result-object p1

    iget v0, p0, Lcom/tencent/magicbrush/ui/g;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/magicbrush/a;->a(IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/tencent/magicbrush/b;I)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/tencent/magicbrush/ui/g;->i:Lcom/tencent/magicbrush/b;

    .line 7
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->m:Lcom/tencent/magicbrush/ui/g$a;

    if-nez p1, :cond_1

    const-string/jumbo v1, "magicbrush"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/g;->getViewType()Lcom/tencent/magicbrush/ui/g$h;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/magicbrush/ui/g$a;->a(Lcom/tencent/magicbrush/ui/g$a;Lcom/tencent/magicbrush/b;Lcom/tencent/magicbrush/ui/g$h;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/magicbrush/b;->y()Lcom/tencent/magicbrush/ui/MBViewManager;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/tencent/magicbrush/ui/MBViewManager;->add$lib_magicbrush_nano_release(Lcom/tencent/magicbrush/ui/g;I)V

    return-void
.end method

.method public final a(Lcom/tencent/magicbrush/ui/g$c;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->f:Lcom/tencent/luggage/wxa/w8/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/w8/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/magicbrush/ui/g$g;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->e:Lcom/tencent/luggage/wxa/w8/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/w8/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCanvasId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/magicbrush/ui/g;->h:I

    .line 25
    .line 26
    return v0
.end method

.method public getDefaultBackground()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/high16 v0, -0x1000000

    .line 25
    .line 26
    return v0
.end method

.method public final getEnableTouchEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/magicbrush/ui/g;->j:Z

    .line 25
    .line 26
    return v0
.end method

.method public final getMagicBrush()Lcom/tencent/magicbrush/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Lcom/tencent/magicbrush/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->i:Lcom/tencent/magicbrush/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "magicbrush"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final getOpaque()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/magicbrush/ui/g;->g:Z

    .line 25
    .line 26
    return v0
.end method

.method public final getPreparedListeners()Lcom/tencent/luggage/wxa/w8/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/w8/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Lcom/tencent/luggage/wxa/w8/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->d:Lcom/tencent/luggage/wxa/w8/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getRendererView()Lcom/tencent/magicbrush/ui/g$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/magicbrush/ui/g$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getRenderingContextListeners()Lcom/tencent/luggage/wxa/w8/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/w8/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Lcom/tencent/luggage/wxa/w8/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->e:Lcom/tencent/luggage/wxa/w8/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/w8/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Lcom/tencent/luggage/wxa/w8/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->f:Lcom/tencent/luggage/wxa/w8/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getUseRawAxisTouchEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/magicbrush/ui/g;->k:Z

    .line 25
    .line 26
    return v0
.end method

.method public final getViewType()Lcom/tencent/magicbrush/ui/g$h;
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/magicbrush/ui/g$h;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/magicbrush/ui/g$b;->getViewType()Lcom/tencent/magicbrush/ui/g$h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getVirtualElementId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/magicbrush/ui/g;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "event"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/magicbrush/ui/g;->j:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->D:Lcom/tencent/magicbrush/handler/JsTouchEventHandler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/magicbrush/ui/g;->i:Lcom/tencent/magicbrush/b;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const-string/jumbo v3, "magicbrush"

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/magicbrush/b;->u()Lcom/tencent/magicbrush/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/magicbrush/d;->g()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-boolean v4, p0, Lcom/tencent/magicbrush/ui/g;->k:Z

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1, v4}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a(Landroid/view/MotionEvent;FZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object p1, p0, Lcom/tencent/magicbrush/ui/g;->i:Lcom/tencent/magicbrush/b;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v2, p1

    .line 76
    :goto_0
    iget p1, p0, Lcom/tencent/magicbrush/ui/g;->a:I

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/magicbrush/handler/JsTouchEventHandler;->a()Lcom/tencent/magicbrush/handler/JsTouchEventHandler$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, p1, v4, v5, v0}, Lcom/tencent/magicbrush/MBRuntime;->a(IJLcom/tencent/magicbrush/handler/JsTouchEventHandler$a;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final setCanvasId(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/magicbrush/ui/g;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public final setEnableTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/magicbrush/ui/g;->j:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setMagicBrush(Lcom/tencent/magicbrush/b;)V
    .locals 3
    .param p1    # Lcom/tencent/magicbrush/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "value"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/b;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setOpaque(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/g;->getViewType()Lcom/tencent/magicbrush/ui/g$h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/magicbrush/ui/g$h;->a:Lcom/tencent/magicbrush/ui/g$h;

    .line 22
    .line 23
    const-string/jumbo v2, "MagicBrushView"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "SurfaceView["

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/magicbrush/ui/g;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "] can not be set to opaque"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array v0, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/tencent/magicbrush/ui/g;->g:Z

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "TextureView["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/magicbrush/ui/g;->a:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "] opaque set to ["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x5d

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v1, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/g;->getDefaultBackground()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 117
    .line 118
    instance-of v1, v0, Landroid/view/TextureView;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.TextureView"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Landroid/view/TextureView;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iput-boolean p1, p0, Lcom/tencent/magicbrush/ui/g;->g:Z

    .line 134
    .line 135
    return-void
.end method

.method public final setRendererView(Lcom/tencent/magicbrush/ui/g$b;)V
    .locals 5
    .param p1    # Lcom/tencent/magicbrush/ui/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "v"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/w8/g;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of v0, p1, Landroid/view/TextureView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Landroid/view/TextureView;

    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/magicbrush/ui/g;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/magicbrush/ui/g;->g:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/magicbrush/ui/g;->getDefaultBackground()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object p1, v0, v2

    .line 74
    .line 75
    const-string/jumbo v3, "MagicBrushView"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "dlview: change rendererView to %s"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/magicbrush/ui/g$b;->getSurface()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/magicbrush/ui/g;->l:Lcom/tencent/magicbrush/ui/h;

    .line 93
    .line 94
    invoke-virtual {v3, v0, v2}, Lcom/tencent/magicbrush/ui/h;->a(Ljava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/magicbrush/ui/g$b;->setSurfaceListener(Lcom/tencent/magicbrush/ui/g$c;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/magicbrush/ui/g$b;->getThisView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->l:Lcom/tencent/magicbrush/ui/h;

    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/tencent/magicbrush/ui/g$b;->setSurfaceListener(Lcom/tencent/magicbrush/ui/g$c;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/magicbrush/ui/g$b;->getThisView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    const/4 v1, -0x1

    .line 125
    invoke-virtual {p0, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iput-object p1, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string/jumbo v0, "Check failed."

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final setUseRawAxisTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/magicbrush/ui/g;->k:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setViewType(Lcom/tencent/magicbrush/ui/g$h;)V
    .locals 3
    .param p1    # Lcom/tencent/magicbrush/ui/g$h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "v"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/w8/g;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/g;->b:Lcom/tencent/magicbrush/ui/g$b;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/magicbrush/ui/g$b;->getViewType()Lcom/tencent/magicbrush/ui/g$h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v0, "MagicBrushView"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "dlview: viewType, cache hit"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->m:Lcom/tencent/magicbrush/ui/g$a;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "context"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/magicbrush/ui/g$a;->a(Lcom/tencent/magicbrush/ui/g$a;Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)Lcom/tencent/magicbrush/ui/g$b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/magicbrush/ui/g;->setRendererView(Lcom/tencent/magicbrush/ui/g$b;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string/jumbo v0, "Check failed."

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final setVirtualElementId$lib_magicbrush_nano_release(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/magicbrush/ui/g;->a:I

    .line 17
    .line 18
    return-void
.end method
