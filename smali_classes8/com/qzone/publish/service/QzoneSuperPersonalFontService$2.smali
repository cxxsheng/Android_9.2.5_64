.class Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->O(JLcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

.field final synthetic f:I

.field final synthetic this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/QzoneSuperPersonalFontService;JLcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->e:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 6
    .line 7
    iput p5, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->G(J)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->e:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const-string/jumbo v5, "uin=?"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-array v1, v4, [Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v6, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->d:J

    .line 34
    .line 35
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    invoke-virtual {v0, v5, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v5}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-array v1, v4, [Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v7, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->d:J

    .line 62
    .line 63
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aput-object v6, v1, v3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-array v1, v4, [Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v6, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->d:J

    .line 86
    .line 87
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    invoke-virtual {v0, v5, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-wide v2, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->d:J

    .line 105
    .line 106
    iget-wide v4, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->uin:J

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    iget v2, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->f:I

    .line 113
    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    iget-object v2, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->e:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 117
    .line 118
    iget v3, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->defaultFont:I

    .line 119
    .line 120
    if-gez v3, :cond_1

    .line 121
    .line 122
    iget v1, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->defaultFont:I

    .line 123
    .line 124
    iput v1, v2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;->defaultFont:I

    .line 125
    .line 126
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->e:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->d:J

    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    cmp-long v0, v0, v2

    .line 143
    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$2;->e:Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->C(Lcom/qzone/publish/service/QzoneSuperPersonalFontService;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method
