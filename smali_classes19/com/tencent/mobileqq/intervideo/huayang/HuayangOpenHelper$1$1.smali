.class Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1$1;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1$1;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;->e:Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1$1;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangOpenHelper$1;->m:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;->downloadPlugin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
