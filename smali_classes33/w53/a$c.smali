.class public final Lw53/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw53/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lw53/a$c;",
        "",
        "",
        "business",
        "Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;",
        "proxy",
        "Ld83/a;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "webview_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw53/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)Ld83/a;
    .locals 5
    .param p3    # Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x5

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lw53/a$e;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lw53/a$e;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    const-wide/16 v0, 0x2

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lw53/a$a;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Lw53/a$a;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ChatBackgroundBusiness;->BID:Ljava/lang/Long;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    cmp-long v0, p1, v0

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance p1, Lw53/a$b;

    .line 47
    .line 48
    invoke-direct {p1, p3}, Lw53/a$b;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_3
    :goto_0
    const-wide/16 v0, 0xf

    .line 54
    .line 55
    cmp-long v0, p1, v0

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    new-instance p1, Lw53/a$f;

    .line 60
    .line 61
    invoke-direct {p1, p3}, Lw53/a$f;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 62
    .line 63
    .line 64
    goto :goto_7

    .line 65
    :cond_4
    const-wide/16 v0, 0x3

    .line 66
    .line 67
    cmp-long v0, p1, v0

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    new-instance p1, Lw53/a$g;

    .line 72
    .line 73
    invoke-direct {p1, p3}, Lw53/a$g;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 74
    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_5
    const-wide/16 v0, 0x14d

    .line 78
    .line 79
    cmp-long v0, p1, v0

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x1

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    :goto_1
    move v0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    const-wide/16 v3, 0x36

    .line 88
    .line 89
    cmp-long v0, p1, v3

    .line 90
    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    move v0, v1

    .line 95
    :goto_2
    if-eqz v0, :cond_8

    .line 96
    .line 97
    :goto_3
    move v0, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const-wide/16 v3, 0x39

    .line 100
    .line 101
    cmp-long v0, p1, v3

    .line 102
    .line 103
    if-nez v0, :cond_9

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    move v0, v1

    .line 107
    :goto_4
    if-eqz v0, :cond_a

    .line 108
    .line 109
    :goto_5
    move v1, v2

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const-wide/16 v3, 0x147

    .line 112
    .line 113
    cmp-long v0, p1, v3

    .line 114
    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    .line 119
    .line 120
    new-instance p1, Lw53/a$h;

    .line 121
    .line 122
    invoke-direct {p1, p3}, Lw53/a$h;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 123
    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const-wide/16 v0, 0x148

    .line 127
    .line 128
    cmp-long p1, p1, v0

    .line 129
    .line 130
    if-nez p1, :cond_d

    .line 131
    .line 132
    new-instance p1, Lw53/a$d;

    .line 133
    .line 134
    invoke-direct {p1, p3}, Lw53/a$d;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_d
    new-instance p1, Lw53/a$d;

    .line 139
    .line 140
    invoke-direct {p1, p3}, Lw53/a$d;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/VasCommonJsbProxy;)V

    .line 141
    .line 142
    .line 143
    :goto_7
    return-object p1
.end method
