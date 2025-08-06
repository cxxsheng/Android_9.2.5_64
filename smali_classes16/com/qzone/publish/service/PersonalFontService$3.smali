.class Lcom/qzone/publish/service/PersonalFontService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/PersonalFontService;->T(JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/publish/service/PersonalFontService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/PersonalFontService;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/PersonalFontService$3;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/publish/service/PersonalFontService$3;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qzone/publish/service/PersonalFontService$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/PersonalFontService$3;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/publish/service/PersonalFontService$3;->d:J

    .line 4
    .line 5
    iget v3, p0, Lcom/qzone/publish/service/PersonalFontService$3;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/publish/service/PersonalFontService;->L(JI)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v1, "uin=?"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v3, v2, [Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v6, p0, Lcom/qzone/publish/service/PersonalFontService$3;->d:J

    .line 35
    .line 36
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v4, v3, v6

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-array v3, v2, [Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v7, p0, Lcom/qzone/publish/service/PersonalFontService$3;->d:J

    .line 60
    .line 61
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v3, v6

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-wide v3, p0, Lcom/qzone/publish/service/PersonalFontService$3;->d:J

    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/publish/service/PersonalFontService$3;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/qzone/publish/service/PersonalFontService;->C(Lcom/qzone/publish/service/PersonalFontService;Lcom/qzone/publish/ui/model/PersonalFontData;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/service/PersonalFontService$3;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 98
    .line 99
    iget-wide v3, p0, Lcom/qzone/publish/service/PersonalFontService$3;->d:J

    .line 100
    .line 101
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/qzone/publish/service/PersonalFontService;->P(JLcom/qzone/publish/ui/model/PersonalFontData;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/service/PersonalFontService$3;->this$0:Lcom/qzone/publish/service/PersonalFontService;

    .line 106
    .line 107
    iget-wide v3, p0, Lcom/qzone/publish/service/PersonalFontService$3;->d:J

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/publish/service/PersonalFontService;->P(JLcom/qzone/publish/ui/model/PersonalFontData;I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
