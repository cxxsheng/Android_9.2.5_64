.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->b(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->this$0:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o:I

    .line 27
    .line 28
    const v2, -0x7ffffffe

    .line 29
    .line 30
    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->this$0:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->a(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;)Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f$c;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    new-array v3, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v5, "GeneratePoster before notify. vh hash="

    .line 87
    .line 88
    .line 89
    aput-object v5, v3, v4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x1

    .line 100
    aput-object v5, v3, v6

    .line 101
    .line 102
    const-string/jumbo v5, "GenerateVideoPosterSegment"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b;->a(I)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/f;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method
