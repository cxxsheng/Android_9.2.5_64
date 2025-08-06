.class public final Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/transit/RequestPermissionFragment$b",
        "Lcom/tencent/mobileqq/widget/navbar/a;",
        "Landroid/view/View;",
        "v",
        "",
        "item",
        "",
        "onItemSelect",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment$b;->d:Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelect(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment$b;->d:Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment;->zg(Lcom/tencent/mobileqq/vas/transit/RequestPermissionFragment;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
