.class public final Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment$a;",
        "",
        "Lsx4/h;",
        "faceAdInfo",
        "Landroid/os/Bundle;",
        "a",
        "Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment;",
        "b",
        "",
        "KEY_AD_INFO",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment$a;-><init>()V

    return-void
.end method

.method private final a(Lsx4/h;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "url"

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lsx4/h;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    const-string/jumbo p1, "intent"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final b(Lsx4/h;)Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment;
    .locals 2
    .param p1    # Lsx4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "faceAdInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment;->I:Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment$a;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment$a;->a(Lsx4/h;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/operation/facead/web/ZplanFaceAdWebFragment;->Ng(Lsx4/h;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
