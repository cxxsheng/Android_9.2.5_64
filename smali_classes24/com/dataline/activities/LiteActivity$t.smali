.class Lcom/dataline/activities/LiteActivity$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->R(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$t;->c:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$t;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/LiteActivity$t;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$t;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$t;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/dataline/activities/LiteActivity$an;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/dataline/activities/LiteActivity$t;->c:Lcom/dataline/activities/LiteActivity;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lcom/dataline/activities/LiteActivity$an;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 29
    .line 30
    .line 31
    new-array v5, v2, [Landroid/os/Bundle;

    .line 32
    .line 33
    aput-object v0, v5, v1

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$t;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$t;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/dataline/activities/LiteActivity$ao;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$t;->c:Lcom/dataline/activities/LiteActivity;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lcom/dataline/activities/LiteActivity$ao;-><init>(Lcom/dataline/activities/LiteActivity;)V

    .line 61
    .line 62
    .line 63
    new-array v2, v2, [Landroid/os/Bundle;

    .line 64
    .line 65
    aput-object v0, v2, v1

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
