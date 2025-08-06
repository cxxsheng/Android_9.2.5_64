.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;",
        "",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;",
        "a",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;",
        "eventHandler",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;->b:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/p;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "inflate(\n               \u2026lse\n                    )"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "view"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    new-instance p2, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "parent.context"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p2, p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;

    .line 52
    .line 53
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/af;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, p1, v2}, Ld02/aa;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/aa;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 75
    .line 76
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/w;-><init>(Ld02/aa;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/y;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, p1, v2}, Ld02/ab;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ld02/ab;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 98
    .line 99
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/y;-><init>(Ld02/ab;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    move-object v0, p2

    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const v0, 0x7f0d0627

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ah;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 125
    .line 126
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ah;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const v0, 0x7f0d0628

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;

    .line 146
    .line 147
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/q;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;

    .line 151
    .line 152
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/ac;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/g;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
