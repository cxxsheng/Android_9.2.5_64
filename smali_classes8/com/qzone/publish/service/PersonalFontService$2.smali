.class Lcom/qzone/publish/service/PersonalFontService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/PersonalFontService;->V(JLcom/qzone/publish/ui/model/PersonalFontData;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/publish/ui/model/PersonalFontData;

.field final synthetic h:I

.field final synthetic this$0:Lcom/qzone/publish/service/PersonalFontService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/PersonalFontService;JILcom/qzone/publish/ui/model/PersonalFontData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/PersonalFontService$2;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/publish/service/PersonalFontService$2;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/publish/service/PersonalFontService$2;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/publish/service/PersonalFontService$2;->f:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 8
    .line 9
    iput p6, p0, Lcom/qzone/publish/service/PersonalFontService$2;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/PersonalFontService$2;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/publish/service/PersonalFontService$2;->d:J

    .line 4
    .line 5
    iget v3, p0, Lcom/qzone/publish/service/PersonalFontService$2;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/publish/service/PersonalFontService;->L(JI)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/service/PersonalFontService$2;->f:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const-string/jumbo v5, "uin=?"

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-array v1, v4, [Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v6, p0, Lcom/qzone/publish/service/PersonalFontService$2;->d:J

    .line 36
    .line 37
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    invoke-virtual {v0, v5, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0, v5}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-array v1, v4, [Ljava/lang/String;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v7, p0, Lcom/qzone/publish/service/PersonalFontService$2;->d:J

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    aput-object v6, v1, v3

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v1, v4, [Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v6, p0, Lcom/qzone/publish/service/PersonalFontService$2;->d:J

    .line 88
    .line 89
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v1, v3

    .line 97
    .line 98
    invoke-virtual {v0, v5, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-wide v2, p0, Lcom/qzone/publish/service/PersonalFontService$2;->d:J

    .line 107
    .line 108
    iget-wide v4, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->uin:J

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    iget v2, p0, Lcom/qzone/publish/service/PersonalFontService$2;->h:I

    .line 115
    .line 116
    if-nez v2, :cond_1

    .line 117
    .line 118
    iget-object v2, p0, Lcom/qzone/publish/service/PersonalFontService$2;->f:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 119
    .line 120
    iget v3, v2, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 121
    .line 122
    if-gez v3, :cond_1

    .line 123
    .line 124
    iget v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 125
    .line 126
    iput v1, v2, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 127
    .line 128
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/service/PersonalFontService$2;->f:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/qzone/publish/service/PersonalFontService$2;->d:J

    .line 135
    .line 136
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    cmp-long v0, v0, v2

    .line 145
    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/publish/service/PersonalFontService$2;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/qzone/publish/service/PersonalFontService$2;->f:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/qzone/publish/service/PersonalFontService;->C(Lcom/qzone/publish/service/PersonalFontService;Lcom/qzone/publish/ui/model/PersonalFontData;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void
.end method
