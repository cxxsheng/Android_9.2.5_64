.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;->k5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->this$0:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->d:Ljava/util/List;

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
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;->d:Ljava/util/List;

    .line 28
    .line 29
    new-instance v3, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$7$a;-><init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController$7;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Ln4/a;->s(Ljava/lang/String;Ljava/util/List;Ln4/f;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
