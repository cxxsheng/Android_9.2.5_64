.class public Lcom/tencent/smtt/utils/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Z

.field private d:Landroid/os/Bundle;

.field private e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;IZJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/utils/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/smtt/utils/h;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/smtt/utils/h;->c:Z

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/smtt/utils/h;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-wide p4, p0, Lcom/tencent/smtt/utils/h;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/utils/h;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/utils/h;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "guid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/smtt/utils/h;->d:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v2, "qua2"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/smtt/utils/h;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v3, "lc"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v1

    .line 35
    move-object v4, v2

    .line 36
    move-object v2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    move-object v2, v0

    .line 42
    move-object v3, v2

    .line 43
    move-object v4, v3

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/smtt/utils/h;->a:Landroid/content/Context;

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/smtt/utils/h;->b:I

    .line 47
    .line 48
    iget-boolean v6, p0, Lcom/tencent/smtt/utils/h;->c:Z

    .line 49
    .line 50
    iget-wide v7, p0, Lcom/tencent/smtt/utils/h;->e:J

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v1 .. v9}, Lcom/tencent/smtt/sdk/stat/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJZ)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/smtt/utils/h;->a:Landroid/content/Context;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/smtt/utils/h;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    return-void
.end method
