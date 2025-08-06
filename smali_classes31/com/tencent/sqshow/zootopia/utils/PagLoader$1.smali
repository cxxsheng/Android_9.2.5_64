.class Lcom/tencent/sqshow/zootopia/utils/PagLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/utils/PagLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/utils/PagLoader;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/utils/PagLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/utils/PagLoader$1;->this$0:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadPag, timeOut, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/utils/PagLoader$1;->this$0:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->a(Lcom/tencent/sqshow/zootopia/utils/PagLoader;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PagLoader"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/utils/PagLoader$1;->this$0:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->h(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
