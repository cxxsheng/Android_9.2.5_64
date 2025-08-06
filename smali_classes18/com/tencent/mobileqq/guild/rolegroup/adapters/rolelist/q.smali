.class public final Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;",
        "",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;",
        "a",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;",
        "item",
        "b",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;",
        "Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;",
        "handler",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;)V",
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
.field public static final b:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->b:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "handler"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ad;
    .locals 2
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
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Unknown viewType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "!"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;->b()Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/aa;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;->b()Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/l;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;->b()Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/l;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/f;-><init>(Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/c;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;->b()Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/c;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/o;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;->b()Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/o;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/v;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;->b()Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/q;->a:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/p;->a()Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/v;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ac;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/ac;-><init>(Landroid/view/ViewGroup;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object p2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
