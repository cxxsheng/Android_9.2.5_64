.class final Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/fragment/ReportFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/fragment/ReportFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getMsgList$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/state/publicchat/data/MsgInfoChecked;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgInfoChecked;->getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgInfo;->getHeader()Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgHeader;->getMsgId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    array-length v0, p1

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    :goto_2
    if-eqz v0, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getLoading$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Lcom/tencent/state/view/SquareLoadingDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareLoadingDialog;->showSafely()V

    .line 110
    .line 111
    .line 112
    :cond_5
    new-instance v0, Ldu4/a;

    .line 113
    .line 114
    invoke-direct {v0}, Ldu4/a;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getAppId$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, v0, Ldu4/a;->d:I

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getAppId$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v0, Ldu4/a;->a:I

    .line 132
    .line 133
    iput-object p1, v0, Ldu4/a;->c:[J

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getUid(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    iput-wide v1, v0, Ldu4/a;->b:J

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getService$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Lcom/tencent/state/publicchat/service/IVasChatTipOffService;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v1, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/state/SquareRuntime;->getQMetaContextSource()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/publicchat/service/IVasChatTipOffService;->getImpeachSeqID(Ldu4/a;I)Lcom/tencent/rapier/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;-><init>(Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v0}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
