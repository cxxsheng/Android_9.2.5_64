.class Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->K2(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->this$0:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->d:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->this$0:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    invoke-static {}, Ll8/f;->f()Ll8/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ll8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->B2(Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->this$0:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->A2(Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->this$0:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->A2(Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x6

    .line 39
    if-le v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->this$0:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel$1;->this$0:Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->A2(Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "..."

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;->B2(Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
