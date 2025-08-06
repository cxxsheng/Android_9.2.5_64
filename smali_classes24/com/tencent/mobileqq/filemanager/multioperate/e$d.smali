.class Lcom/tencent/mobileqq/filemanager/multioperate/e$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/multioperate/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/multioperate/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->d:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->c:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b(Lcom/tencent/mobileqq/filemanager/multioperate/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->d(Lcom/tencent/mobileqq/filemanager/multioperate/e;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->a:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$d;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method
