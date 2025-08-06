.class Lcom/tencent/libra/LibraPicLoader$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/LibraPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Lcom/tencent/libra/listener/IPicLoadStateListener;

.field final synthetic this$0:Lcom/tencent/libra/LibraPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/LibraPicLoader$5;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/libra/trace/LibraTraceUtil;->a:Lcom/tencent/libra/trace/LibraTraceUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/libra/LibraPicLoader;->access$500(Lcom/tencent/libra/LibraPicLoader;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_PREPARE:Lcom/tencent/libra/LoadState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/libra/trace/LibraTraceUtil;->a(Ljava/lang/String;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$5;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->access$600(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/libra/LibraPicLoader;->access$400(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/libra/LibraPicLoader;->access$700(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getRequestWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getRequestHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    if-gtz v1, :cond_3

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/libra/LibraPicLoader;->access$800(Lcom/tencent/libra/LibraPicLoader;Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/libra/LibraPicLoader$5;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/libra/LibraPicLoader;->access$900(Lcom/tencent/libra/LibraPicLoader;IILcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$5;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->access$1000(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$5;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$5;->d:Lcom/tencent/libra/request/Option;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$5;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->access$1100(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method
