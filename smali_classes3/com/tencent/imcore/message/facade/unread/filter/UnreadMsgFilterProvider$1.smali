.class Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider;


# direct methods
.method constructor <init>(Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider$1;->this$0:Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/o;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/o;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/v;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/v;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/n;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/n;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/g;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/g;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/j;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/j;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/h;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/h;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/r;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/r;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/b;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/b;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/k;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/k;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/a;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/a;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/m;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/m;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/t;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/t;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/u;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/u;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/i;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/i;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/p;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/p;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/l;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/l;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/ToggleConfigFilter;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/ToggleConfigFilter;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/s;

    .line 158
    .line 159
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/s;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/d;

    .line 166
    .line 167
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/d;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/f;

    .line 174
    .line 175
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/f;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/e;

    .line 182
    .line 183
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/e;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance p1, Lcom/tencent/imcore/message/facade/unread/filter/q;

    .line 190
    .line 191
    invoke-direct {p1}, Lcom/tencent/imcore/message/facade/unread/filter/q;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    return-void
.end method
