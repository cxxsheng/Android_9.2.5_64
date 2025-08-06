.class public final Lle/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/g;->t(Lcom/qzone/reborn/share/e;Lcom/tencent/mobileqq/sharepanel/o;Lcom/tencent/mobileqq/sharepanel/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/sharepanel/api/a<",
        "Lcom/tencent/mobileqq/sharepanel/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J4\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "le/g$b",
        "Lcom/tencent/mobileqq/sharepanel/api/a;",
        "Lcom/tencent/mobileqq/sharepanel/model/a;",
        "",
        "isSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "shareData",
        "",
        "bizData",
        "",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/sharepanel/o;

.field final synthetic b:Lcom/tencent/mobileqq/sharepanel/q;

.field final synthetic c:Lle/g;

.field final synthetic d:Lcom/qzone/reborn/share/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/o;Lcom/tencent/mobileqq/sharepanel/q;Lle/g;Lcom/qzone/reborn/share/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lle/g$b;->a:Lcom/tencent/mobileqq/sharepanel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lle/g$b;->b:Lcom/tencent/mobileqq/sharepanel/q;

    .line 4
    .line 5
    iput-object p3, p0, Lle/g$b;->c:Lle/g;

    .line 6
    .line 7
    iput-object p4, p0, Lle/g$b;->d:Lcom/qzone/reborn/share/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/b;[B)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/mobileqq/sharepanel/model/a;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lle/g$b;->b(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/a;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ZILjava/lang/String;Lcom/tencent/mobileqq/sharepanel/model/a;[B)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/sharepanel/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "requestData isSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " errorCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", errorMsg: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "QzoneFeedProDetailShareRecentAndMoreQQAction"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "\u8bf7\u6c42\u5931\u8d25"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v2, 0x4

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v0

    .line 65
    :goto_0
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    :cond_1
    invoke-static {v2, p3}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lle/g$b;->a:Lcom/tencent/mobileqq/sharepanel/o;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/o;->onFail()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lle/g$b;->b:Lcom/tencent/mobileqq/sharepanel/q;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/q;->a()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/au;->a:Lcom/qzone/reborn/feedpro/utils/au;

    .line 87
    .line 88
    invoke-virtual {p1, p5}, Lcom/qzone/reborn/feedpro/utils/au;->c([B)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_9

    .line 93
    .line 94
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/CharSequence;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v1, v0

    .line 120
    :goto_1
    if-eqz v1, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object p2, p1

    .line 124
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, p2}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lle/g$b;->a:Lcom/tencent/mobileqq/sharepanel/o;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/o;->onFail()V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object p1, p0, Lle/g$b;->b:Lcom/tencent/mobileqq/sharepanel/q;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/q;->a()V

    .line 141
    .line 142
    .line 143
    :cond_8
    return-void

    .line 144
    :cond_9
    iget-object p2, p0, Lle/g$b;->c:Lle/g;

    .line 145
    .line 146
    invoke-virtual {p2, p4}, Lle/g;->v(Lcom/tencent/mobileqq/sharepanel/model/a;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lle/g$b;->c:Lle/g;

    .line 150
    .line 151
    invoke-virtual {p2, p5}, Lle/g;->u([B)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lle/g$b;->b:Lcom/tencent/mobileqq/sharepanel/q;

    .line 155
    .line 156
    if-eqz p2, :cond_a

    .line 157
    .line 158
    iget-object p3, p0, Lle/g$b;->d:Lcom/qzone/reborn/share/e;

    .line 159
    .line 160
    invoke-virtual {p1, p3, p2, p5}, Lcom/qzone/reborn/feedpro/utils/au;->g(Lcom/qzone/reborn/share/e;Lcom/tencent/mobileqq/sharepanel/q;[B)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    iget-object p1, p0, Lle/g$b;->c:Lle/g;

    .line 165
    .line 166
    iget-object p2, p0, Lle/g$b;->d:Lcom/qzone/reborn/share/e;

    .line 167
    .line 168
    iget-object p3, p0, Lle/g$b;->a:Lcom/tencent/mobileqq/sharepanel/o;

    .line 169
    .line 170
    invoke-static {p1, p2, p3, p4}, Lle/g;->r(Lle/g;Lcom/qzone/reborn/share/e;Lcom/tencent/mobileqq/sharepanel/o;Lcom/tencent/mobileqq/sharepanel/model/a;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-void
.end method
