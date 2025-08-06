.class public final Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

.field final synthetic h:Lli2/e;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;Lli2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->h:Lli2/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "activity ?: return@setSingleClickListener"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v4, 0x7f12229f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v5, 0x7f1208b4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v6, 0x7f1223f6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$b;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 91
    .line 92
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$b;-><init>(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$c;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 98
    .line 99
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$c;-><init>(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/aio/utils/a;->a:Lcom/tencent/mobileqq/nearbypro/aio/utils/a;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->h:Lli2/e;

    .line 112
    .line 113
    iget-object v1, v1, Lli2/e;->c:Landroid/widget/ImageView;

    .line 114
    .line 115
    const-string/jumbo v2, "em_nearby_clear_btn"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/nearbypro/aio/utils/a;->a(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->f:Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;

    .line 122
    .line 123
    const-string/jumbo v1, "imp"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;->Y8(Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->d:Landroid/view/View;

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2$1;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2$1;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearbypro/chats/part/ChatsListTitlePart$onInitView$$inlined$setSingleClickListener$2;->e:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
