.class public final Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J@\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0008H\u0016JJ\u0010\u0011\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0008H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl;",
        "Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;",
        "getVasAvatarView",
        "",
        "uin",
        "",
        "faceId",
        "headSize",
        "shopSource",
        "useSource",
        "Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;",
        "createSuccessCallback",
        "specialShapeMaskId",
        "",
        "getVasAvatarDrawable",
        "Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;",
        "numberInfo",
        "",
        "isAutoDownload",
        "Lcom/tencent/mobileqq/vas/avatar/j;",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZI)Lcom/tencent/mobileqq/vas/avatar/g;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl;->getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZI)Lcom/tencent/mobileqq/vas/avatar/j;

    move-result-object p1

    return-object p1
.end method

.method public getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZI)Lcom/tencent/mobileqq/vas/avatar/j;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "uin"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/j;

    move-object v1, v0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/avatar/j;-><init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;I)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/avatar/j;->D()V

    move/from16 v1, p7

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/j;->B(Z)V

    return-object v0
.end method

.method public getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p6

    const-string/jumbo v1, "uin"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "createSuccessCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/j;

    const/4 v8, 0x0

    move-object v2, v1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/avatar/j;-><init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;I)V

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl$a;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl$a;-><init>(Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/avatar/j;->F(Lcom/tencent/mobileqq/vas/avatar/e;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/avatar/j;->D()V

    return-void
.end method

.method public bridge synthetic getVasAvatarView(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/avatar/IVasAvatarView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/api/impl/VasAvatarManagerImpl;->getVasAvatarView(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;

    move-result-object p1

    return-object p1
.end method

.method public getVasAvatarView(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/avatar/NtVasAvatarView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
