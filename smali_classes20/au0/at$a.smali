.class public final Lau0/at$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lau0/at;->Y0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkuikly/trpc/relation/blacklist/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lau0/at;


# direct methods
.method public constructor <init>(Lau0/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lau0/at$a;->m:Lau0/at;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lkuikly/trpc/relation/blacklist/c;

    .line 2
    .line 3
    iget-object v0, p0, Lau0/at$a;->m:Lau0/at;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lau0/at;->b1(Z)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "NBPAIOSettingViewModel"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 15
    .line 16
    const-string/jumbo v2, "requestBlockSomeone failed, rspModel is null"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lau0/at$a;->m:Lau0/at;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lau0/at;->a1(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 29
    .line 30
    const-string/jumbo v3, "requestBlockSomeone success, code: "

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v4, p1, Lkuikly/trpc/relation/blacklist/c;->d:J

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", msg: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lkuikly/trpc/relation/blacklist/c;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3, v4, v2, v0}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p1, Lkuikly/trpc/relation/blacklist/c;->d:J

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long v0, v2, v4

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 68
    .line 69
    const-string/jumbo v1, "\u5c4f\u853d\u6210\u529f"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-wide/16 v4, 0x2711

    .line 77
    .line 78
    cmp-long v0, v2, v4

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lau0/at$a;->m:Lau0/at;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lau0/at;->a1(Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v5, Lau0/as;->m:Lau0/as;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const-string/jumbo v2, "\u9ed1\u540d\u5355\u5df2\u8fbe\u4e0a\u9650"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "\u6211\u77e5\u9053\u4e86"

    .line 100
    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lau0/at$a;->m:Lau0/at;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lau0/at;->a1(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Lkuikly/trpc/relation/blacklist/c;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_3

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    :cond_3
    if-eqz v1, :cond_4

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p1, p1, Lkuikly/trpc/relation/blacklist/c;->e:Ljava/lang/String;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 132
    .line 133
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
