.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;->this$0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;->this$0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/qzone/album/base/b;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;->this$0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6$1;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$6;->this$0:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
