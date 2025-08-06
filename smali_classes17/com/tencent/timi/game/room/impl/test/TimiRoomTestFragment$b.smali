.class Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b;->e:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b;->d:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    :goto_0
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-gtz v4, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "roomId\u65e0\u6548\uff0c\u8bf7\u91cd\u65b0\u8f93\u5165\uff01"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v4, Lcom/tencent/timi/game/room/impl/util/d;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/tencent/timi/game/room/impl/util/d;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-wide v0, v4, Lcom/tencent/timi/game/room/impl/util/d;->a:J

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput v0, v4, Lcom/tencent/timi/game/room/impl/util/d;->b:I

    .line 53
    .line 54
    iput v0, v4, Lcom/tencent/timi/game/room/impl/util/d;->c:I

    .line 55
    .line 56
    iput v0, v4, Lcom/tencent/timi/game/room/impl/util/d;->e:I

    .line 57
    .line 58
    const-class v1, Lyn4/g;

    .line 59
    .line 60
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lyn4/g;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lyn4/g;->v1(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, v4, Lcom/tencent/timi/game/room/impl/util/d;->d:Z

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, v4, Lcom/tencent/timi/game/room/impl/util/d;->f:Lyn4/c;

    .line 74
    .line 75
    iput-wide v2, v4, Lcom/tencent/timi/game/room/impl/util/d;->g:J

    .line 76
    .line 77
    iput-wide v2, v4, Lcom/tencent/timi/game/room/impl/util/d;->h:J

    .line 78
    .line 79
    new-instance v5, Lcom/tencent/timi/game/room/impl/util/c;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/tencent/timi/game/room/impl/util/c;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput v1, v5, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 86
    .line 87
    iput-object v0, v5, Lcom/tencent/timi/game/room/impl/util/c;->b:Ljava/util/List;

    .line 88
    .line 89
    const-class v0, Llo4/a;

    .line 90
    .line 91
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Llo4/a;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b;->e:Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v6, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b$a;

    .line 106
    .line 107
    invoke-direct {v6, p0}, Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiRoomTestFragment$b;)V

    .line 108
    .line 109
    .line 110
    invoke-interface/range {v1 .. v6}, Llo4/a;->u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
