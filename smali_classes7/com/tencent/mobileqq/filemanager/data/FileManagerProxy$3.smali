.class Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/ContentValues;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;Landroid/content/ContentValues;JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->d:Landroid/content/ContentValues;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tableName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->d:Landroid/content/ContentValues;

    .line 8
    .line 9
    const-string/jumbo v3, "nSessionId=?"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v4, v4, [Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->e:J

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v5, v4, v6

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->this$0:Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy$3;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
