.class Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Landroid/widget/EditText;

.field final synthetic D:Landroid/view/View;

.field final synthetic E:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;

.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Landroid/widget/EditText;

.field final synthetic f:Landroid/widget/EditText;

.field final synthetic h:Landroid/widget/EditText;

.field final synthetic i:Landroid/widget/EditText;

.field final synthetic m:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->E:Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->e:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->f:Landroid/widget/EditText;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->h:Landroid/widget/EditText;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->i:Landroid/widget/EditText;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->C:Landroid/widget/EditText;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->D:Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->d:Landroid/widget/EditText;

    .line 9
    .line 10
    const-string/jumbo v1, "TimiCfmTestFragmentyesroomid"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Bg(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    const-string/jumbo v1, "TimiCfmTestFragmenthostuid"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Bg(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->f:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->h:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->d:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string/jumbo v0, "1"

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->i:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;->e:Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    const-string/jumbo v0, "testName"

    .line 98
    .line 99
    .line 100
    const-class v1, Lai4/g;

    .line 101
    .line 102
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lai4/g;

    .line 107
    .line 108
    new-instance v12, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;

    .line 109
    .line 110
    move-object v6, v12

    .line 111
    move-object v7, p0

    .line 112
    move v8, v2

    .line 113
    move v9, v4

    .line 114
    invoke-direct/range {v6 .. v11}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;ZIJ)V

    .line 115
    .line 116
    .line 117
    move-object v6, v0

    .line 118
    move-object v7, v12

    .line 119
    invoke-interface/range {v1 .. v7}, Lai4/g;->O0(ZIIILjava/lang/String;Ljn4/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
