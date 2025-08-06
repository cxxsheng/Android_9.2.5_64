.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;->a(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

.field final synthetic e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->this$0:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o:I

    .line 21
    .line 22
    const v2, -0x7fffffff

    .line 23
    .line 24
    .line 25
    iput v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-array v2, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v4, "CompressVideo before notify. vh hash="

    .line 67
    .line 68
    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x1

    .line 80
    aput-object v4, v2, v5

    .line 81
    .line 82
    const-string/jumbo v4, "CompressVideoSegment"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;->a(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$CompressVideoSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
