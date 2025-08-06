.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;
.super Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00082\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;",
        "a",
        "<init>",
        "()V",
        "e",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf9b1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a$a;

    .line 30
    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;->f:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic j()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;->f:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;->v2()Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;->style:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownStyle;->bubbleType:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v1

    .line 51
    :goto_1
    const/4 v2, 0x1

    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    sget v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/view/a;->f:I

    .line 56
    .line 57
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/l;->a:Lcom/tencent/mobileqq/aio/utils/l;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/utils/l;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->g(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->b()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/2addr p1, v1

    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->h(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->b()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->g(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/2addr p1, v1

    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->h(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->d()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v1

    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->i(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$c;->c()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr p1, v1

    .line 123
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->f(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->a()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/2addr v0, v1

    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->g(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->b()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr p1, v1

    .line 148
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->h(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->b()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-int/2addr v0, v1

    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->g(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->a()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr p1, v1

    .line 167
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->h(I)V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->d()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/2addr v0, v1

    .line 177
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->i(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$b;->c()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/2addr p1, v1

    .line 185
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->f(I)V

    .line 186
    .line 187
    .line 188
    :goto_5
    return-object p0
.end method
