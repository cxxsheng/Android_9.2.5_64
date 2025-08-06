.class public final Lcom/tencent/qqnt/avatar/impl/engine/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/avatar/impl/engine/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/avatar/impl/engine/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqnt/avatar/impl/engine/b<",
        "Ljava/lang/String;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \n2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/avatar/impl/engine/a;",
        "Lcom/tencent/qqnt/avatar/impl/engine/b;",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "key",
        "Landroid/content/Context;",
        "context",
        "d",
        "",
        "release",
        "c",
        "Lcom/tencent/qqnt/avatar/b;",
        "a",
        "Lcom/tencent/qqnt/avatar/b;",
        "getOption",
        "()Lcom/tencent/qqnt/avatar/b;",
        "option",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;",
        "b",
        "Lmqq/util/WeakReference;",
        "proAvatarDrawable",
        "<init>",
        "(Lcom/tencent/qqnt/avatar/b;)V",
        "avatar_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/qqnt/avatar/impl/engine/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/qqnt/avatar/impl/engine/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/qqnt/avatar/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7dc0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/avatar/impl/engine/a$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/avatar/impl/engine/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->c:Lcom/tencent/qqnt/avatar/impl/engine/a$a;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/avatar/impl/engine/c;

    .line 31
    .line 32
    const-string/jumbo v1, "proavatar_925_aio_drawable_trace_switch"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/avatar/impl/engine/c;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->d:Lcom/tencent/qqnt/avatar/impl/engine/c;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/avatar/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/avatar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/impl/engine/a;->d(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/avatar/impl/engine/a;->c(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "key"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->C(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/impl/engine/a;->b:Lmqq/util/WeakReference;

    .line 46
    .line 47
    return-object p2
.end method

.method public d(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 47
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    sget-object v1, Lcom/tencent/qqnt/avatar/impl/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0, v15, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :cond_0
    const-string/jumbo v1, "key"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "context"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v13, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-direct {v13}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 2
    iget-object v1, v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b;->c()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/tencent/qqnt/avatar/impl/engine/a;->d:Lcom/tencent/qqnt/avatar/impl/engine/c;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/impl/engine/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b;->c()I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->G(I)V

    .line 4
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/proavatar/e$a;

    move-object/from16 v16, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xffff

    const/16 v34, 0x0

    invoke-direct/range {v16 .. v34}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>(IZZZIZIILandroid/graphics/drawable/Drawable;ZZILjava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8c

    .line 5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->g(I)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v1

    const/4 v12, 0x1

    .line 6
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v1

    const/4 v11, 0x0

    .line 7
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/proavatar/e$a;->b(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/proavatar/e$a;->d(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v1

    const/16 v2, 0x8

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->l(I)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/proavatar/e$a;->c(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/proavatar/e$a;->m(I)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v1

    const/16 v2, 0x9

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/proavatar/e$a;->n(I)Lcom/tencent/mobileqq/proavatar/e$a;

    move-result-object v10

    .line 13
    new-instance v9, Lcom/tencent/qqnt/avatar/meta/b$a;

    const/4 v2, 0x1

    const/16 v4, 0x8c

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v9

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/avatar/meta/b$a;-><init>(ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iget-object v1, v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b;->a()Lcom/tencent/qqnt/avatar/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/c;->a()Z

    move-result v1

    move/from16 v16, v1

    goto :goto_0

    :cond_2
    move/from16 v16, v11

    .line 15
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v1, v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b;->d()Lcom/tencent/qqnt/avatar/i;

    move-result-object v1

    const-string/jumbo v7, "FaceDrawableEngine"

    if-nez v1, :cond_3

    const-string/jumbo v1, "option.vasAvatarData is null"

    .line 17
    invoke-static {v7, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b;->d()Lcom/tencent/qqnt/avatar/i;

    move-result-object v17

    const-string/jumbo v6, "it.vipNum?.numberIdx ?: 0"

    const-string/jumbo v5, "it.vipNum?.numberItemId ?: 0"

    const-class v18, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    const-string/jumbo v4, "it.vipNum?.appId ?: VipD\u2026umberInfo.APPID.Avatar.id"

    const/16 v19, 0x0

    if-eqz v17, :cond_c

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 20
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->g()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->appId:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object/from16 v1, v19

    :goto_1
    if-nez v1, :cond_5

    sget-object v1, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 21
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->g()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->itemId:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    move-object/from16 v1, v19

    :goto_3
    if-nez v1, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->a()I

    move-result v1

    goto :goto_4

    :cond_7
    const-string/jumbo v2, "it.vipNum?.itemId ?: it.avatarId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 22
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->g()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->numberItemId:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object/from16 v1, v19

    :goto_5
    if-nez v1, :cond_9

    move v1, v11

    goto :goto_6

    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberItemId(I)V

    .line 23
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->g()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->numberIdx:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    move-object/from16 v1, v19

    :goto_7
    if-nez v1, :cond_b

    move v1, v11

    goto :goto_8

    :cond_b
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_8
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberIdx(I)V

    .line 24
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->h()Z

    move-result v1

    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setLongNumber(Z)V

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/avatar/utils/e;

    const/16 v20, 0x1

    .line 26
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->e()I

    move-result v21

    .line 27
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->a()I

    move-result v22

    .line 28
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->d()I

    move-result v23

    .line 29
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->f()I

    move-result v24

    .line 30
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->c()Ljava/lang/String;

    move-result-object v25

    .line 31
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->b()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    .line 32
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 33
    invoke-interface {v1, v15}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    move-result v28

    const/16 v29, 0x0

    const/16 v30, 0xa00

    const/16 v31, 0x0

    move-object v1, v2

    move-object/from16 v35, v2

    move/from16 v2, v20

    move-object/from16 v20, v3

    move-object/from16 v3, p1

    move-object/from16 v36, v4

    move/from16 v4, v21

    move-object/from16 v37, v5

    move/from16 v5, v22

    move-object/from16 v38, v6

    move-object/from16 v6, v20

    move-object/from16 v39, v7

    move/from16 v7, v23

    move-object/from16 v40, v8

    move/from16 v8, v24

    move-object/from16 v41, v9

    move-object/from16 v9, v25

    move-object/from16 v42, v10

    move-object/from16 v10, v26

    move/from16 v20, v11

    move/from16 v11, v27

    move/from16 v12, v28

    move-object/from16 v43, v13

    move/from16 v13, v29

    move/from16 v14, v30

    move-object/from16 v15, v31

    .line 34
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/avatar/utils/e;-><init>(ILjava/lang/String;IILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;IILjava/lang/String;Ljava/lang/String;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v35

    move-object/from16 v15, v40

    .line 35
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "option.vasAvatarData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v39

    const/4 v13, 0x1

    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->d()I

    move-result v1

    move-object/from16 v12, v42

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->m(I)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 38
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/i;->f()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->n(I)Lcom/tencent/mobileqq/proavatar/e$a;

    goto :goto_9

    :cond_c
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v41, v9

    move/from16 v20, v11

    move-object/from16 v43, v13

    move v13, v12

    move-object v12, v10

    .line 39
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b;->e()Lcom/tencent/qqnt/avatar/j;

    move-result-object v1

    if-nez v1, :cond_d

    const-string/jumbo v1, "option.vasPendantData is null"

    .line 40
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    :cond_d
    iget-object v1, v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->a:Lcom/tencent/qqnt/avatar/b;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b;->e()Lcom/tencent/qqnt/avatar/j;

    move-result-object v17

    if-eqz v17, :cond_17

    .line 42
    new-instance v8, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    invoke-direct {v8}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 43
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->f()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->appId:Ljava/lang/Integer;

    goto :goto_a

    :cond_e
    move-object/from16 v1, v19

    :goto_a
    if-nez v1, :cond_f

    sget-object v1, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    move-result v1

    goto :goto_b

    :cond_f
    move-object/from16 v2, v36

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 44
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->f()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->itemId:Ljava/lang/Integer;

    goto :goto_c

    :cond_10
    move-object/from16 v1, v19

    :goto_c
    if-nez v1, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->d()J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_d

    :cond_11
    const-string/jumbo v2, "it.vipNum?.itemId ?: it.pendantId.toInt()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_d
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 45
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->f()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->numberItemId:Ljava/lang/Integer;

    goto :goto_e

    :cond_12
    move-object/from16 v1, v19

    :goto_e
    if-nez v1, :cond_13

    move/from16 v11, v20

    goto :goto_f

    :cond_13
    move-object/from16 v2, v37

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_f
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberItemId(I)V

    .line 46
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->f()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->numberIdx:Ljava/lang/Integer;

    goto :goto_10

    :cond_14
    move-object/from16 v1, v19

    :goto_10
    if-nez v1, :cond_15

    move/from16 v11, v20

    goto :goto_11

    :cond_15
    move-object/from16 v2, v38

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_11
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberIdx(I)V

    .line 47
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->g()Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setLongNumber(Z)V

    .line 48
    new-instance v11, Lcom/tencent/mobileqq/avatar/utils/f;

    const/4 v2, 0x1

    const/16 v4, 0x8c

    .line 49
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->d()J

    move-result-wide v5

    .line 50
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->c()I

    move-result v7

    .line 51
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->e()I

    move-result v9

    .line 52
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->b()Ljava/lang/String;

    move-result-object v10

    .line 53
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->a()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x600

    const/16 v23, 0x0

    move-object v1, v11

    move-object/from16 v3, p1

    move-object/from16 v44, v11

    move-object/from16 v11, v19

    move-object/from16 v45, v12

    move/from16 v12, v20

    move/from16 v13, v21

    move-object/from16 v46, v14

    move/from16 v14, v22

    move-object v0, v15

    move-object/from16 v15, v23

    .line 54
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/avatar/utils/f;-><init>(ILjava/lang/String;IJILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ILjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v44

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "option.vasPendantData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v46

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    :cond_16
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v45

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 59
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 60
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qqnt/avatar/j;->e()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/proavatar/e$a;->l(I)Lcom/tencent/mobileqq/proavatar/e$a;

    goto :goto_12

    :cond_17
    move-object v2, v12

    move-object v0, v15

    :goto_12
    if-eqz v16, :cond_18

    const-string/jumbo v1, "zplan_out_bound_avatar_flag"

    .line 61
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v4, v41

    invoke-virtual {v4, v1, v3}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    const-string/jumbo v1, "KEY_BEAN_KEY_SUFFIX"

    const-string/jumbo v3, "sz"

    .line 62
    invoke-virtual {v4, v1, v3}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    goto :goto_13

    :cond_18
    move-object/from16 v4, v41

    .line 63
    :goto_13
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    move-object/from16 v3, p1

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "vas_special_shape_mask"

    invoke-virtual {v4, v3, v1}, Lcom/tencent/qqnt/avatar/meta/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqnt/avatar/meta/b$a;

    .line 65
    new-instance v1, Lcom/tencent/qqnt/avatar/fetch/c;

    .line 66
    invoke-virtual {v4}, Lcom/tencent/qqnt/avatar/meta/b$a;->b()Lcom/tencent/qqnt/avatar/meta/b;

    move-result-object v18

    const v3, 0x7f081855

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x38

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    .line 67
    invoke-direct/range {v17 .. v25}, Lcom/tencent/qqnt/avatar/fetch/c;-><init>(Lcom/tencent/qqnt/avatar/meta/b;Ljava/util/List;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLcom/tencent/qqnt/avatar/core/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v43

    .line 68
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->F(Landroid/content/Context;Lcom/tencent/qqnt/avatar/fetch/c;)V

    .line 69
    new-instance v1, Lmqq/util/WeakReference;

    invoke-direct {v1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iput-object v1, v3, Lcom/tencent/qqnt/avatar/impl/engine/a;->b:Lmqq/util/WeakReference;

    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->E(Lcom/tencent/mobileqq/proavatar/e;)V

    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/impl/engine/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/impl/engine/a;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->A()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/impl/engine/a;->b:Lmqq/util/WeakReference;

    .line 33
    .line 34
    return-void
.end method
