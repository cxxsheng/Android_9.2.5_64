.class public final synthetic Lcom/tencent/mobileqq/flock/publish/viewmodel/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/h;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/publish/viewmodel/h;->a:Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;->B1(Lcom/tencent/mobileqq/flock/publish/viewmodel/FlockPublishUIStateViewModel;Ljava/util/Date;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
