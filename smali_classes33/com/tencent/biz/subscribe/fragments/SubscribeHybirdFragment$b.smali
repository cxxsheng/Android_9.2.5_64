.class Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Bg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Ag(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/beans/SubscribeColorNoteReserveBean;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Bg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Ag(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v3, v3, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/subscribe/beans/SubscribeColorNoteReserveBean;-><init>([BI)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/subscribe/utils/h;->b(Ljava/lang/Object;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lq70/b;

    .line 47
    .line 48
    invoke-direct {v2}, Lq70/b;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Bg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Ag(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Bg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2}, Lq70/b;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2}, Lq70/b;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lq70/b;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v2}, Lq70/b;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 102
    .line 103
    invoke-direct {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;-><init>()V

    .line 104
    .line 105
    .line 106
    const v6, 0x1020003

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g(I)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f([B)Lcom/tencent/mobileqq/colornote/data/ColorNote$a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 139
    const-string/jumbo v2, "initColorNote, shareInfoBean is null"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "SubscribeHybirdFragment"

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method
