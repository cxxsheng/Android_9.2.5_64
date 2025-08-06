.class public final Lcom/tencent/mobileqq/search/searchdetail/content/base/g;
.super Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/g;",
        "Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/ag;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/ag;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/banner/l;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/banner/l;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/banner/k;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/banner/k;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/banner/i;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/banner/i;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/s;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/s;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ab;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ab;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/h;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/h;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/expression/d;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/expression/d;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/z;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/z;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/a;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/playlet/a;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lbx2/a;

    .line 85
    .line 86
    invoke-direct {v0}, Lbx2/a;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lbx2/d;

    .line 93
    .line 94
    invoke-direct {v0}, Lbx2/d;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/k;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/k;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/j;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/j;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->setFallbackDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/l;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/l;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/e;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/e;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/v;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/v;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/a;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/a;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/x;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/x;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/search/tux/c;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/tux/c;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/a;

    .line 165
    .line 166
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/a;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;->addDelegate(Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 170
    .line 171
    .line 172
    return-void
.end method
