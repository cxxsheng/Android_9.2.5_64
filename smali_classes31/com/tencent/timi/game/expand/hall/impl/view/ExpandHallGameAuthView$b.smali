.class public final Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgj4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lai4/i$b<",
        "Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b",
        "Lai4/i$b;",
        "Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;",
        "",
        "result",
        "",
        "errorCode",
        "",
        "errorMsg",
        "rsp",
        "",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->b:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p4, Lwh4/a;->a:Lwh4/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lwh4/a;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "agree auth result="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ", errorCode="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", errorMsg="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "ExpandHallSmobaAuthView_"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x0

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->a:Landroid/content/Context;

    .line 55
    .line 56
    const p4, 0x7f12726a

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p4, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    const-class p1, Lai4/i;

    .line 67
    .line 68
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lai4/i;

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->b:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->t(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-interface {p1, p3, p2}, Lai4/i;->p0(ILai4/i$b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->a:Landroid/content/Context;

    .line 85
    .line 86
    const p4, 0x7f127269

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p4, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->b:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->b:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 114
    .line 115
    invoke-virtual {p1, p3}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->b:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->r(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Lcz2/bf;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcz2/bf;->h:Lcom/tencent/widget/Switch;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->b:Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;->s(Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public bridge synthetic i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/expand/hall/impl/view/ExpandHallGameAuthView$b;->a(ZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
