.class final Lc91/a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc91/a;->q(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb91/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lb91/k;",
        "it",
        "",
        "a",
        "(Lb91/k;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:J


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lc91/a$d;->m:J

    .line 2
    .line 3
    iput-object p3, p0, Lc91/a$d;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lb91/k;)V
    .locals 7
    .param p1    # Lb91/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lc91/a$d;->m:J

    .line 5
    .line 6
    invoke-virtual {p1}, Lb91/k;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lb91/k;->b()Lb91/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "none"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lb91/d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    :cond_2
    move-object v1, v2

    .line 33
    :cond_3
    invoke-virtual {p1}, Lb91/k;->b()Lb91/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {v3}, Lb91/d;->c()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const/4 v3, -0x1

    .line 45
    :goto_1
    invoke-virtual {p1}, Lb91/k;->b()Lb91/d;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    invoke-virtual {v4}, Lb91/d;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move-object v2, v4

    .line 59
    :cond_6
    :goto_2
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "isKid:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, ", taskState:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lb91/k;->d()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ", contentUrl:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, ", resType:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, ", resExtInfo:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "GeneralPageContent"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lb91/k;->d()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    if-eq p1, v2, :cond_7

    .line 132
    .line 133
    packed-switch p1, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    goto :goto_3

    .line 138
    :pswitch_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;->TIME_LOSS:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;

    .line 139
    .line 140
    invoke-static {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/b;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;ZLjava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_3

    .line 145
    :pswitch_1
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;->REJECTED:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;

    .line 146
    .line 147
    invoke-static {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/b;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;ZLjava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_3

    .line 152
    :pswitch_2
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;->APPROVED:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;

    .line 153
    .line 154
    invoke-static {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/b;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;ZLjava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_3

    .line 159
    :pswitch_3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;->PENDING:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;

    .line 160
    .line 161
    invoke-static {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/b;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;ZLjava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    :pswitch_4
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;->LOSS:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;

    .line 167
    .line 168
    invoke-static {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/b;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/c;ZLjava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/page_config/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_3
    iget-object v0, p0, Lc91/a$d;->C:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb91/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc91/a$d;->a(Lb91/k;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
