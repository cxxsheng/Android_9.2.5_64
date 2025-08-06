.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$m;
.super Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$m;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->b:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker$e;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "StateEnd"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
