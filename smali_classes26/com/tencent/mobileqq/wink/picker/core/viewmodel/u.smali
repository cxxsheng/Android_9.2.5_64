.class public final synthetic Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->i:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->f:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->a(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
