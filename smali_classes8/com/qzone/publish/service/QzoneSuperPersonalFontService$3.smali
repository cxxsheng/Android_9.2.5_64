.class Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->M(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/QzoneSuperPersonalFontService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->G(J)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "uin=?"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v6, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->d:J

    .line 33
    .line 34
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v4, v3, v6

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v3, v2, [Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v7, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->d:J

    .line 58
    .line 59
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v3, v6

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-wide v3, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->d:J

    .line 77
    .line 78
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    cmp-long v1, v3, v5

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 91
    .line 92
    invoke-static {v1, v0}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->C(Lcom/qzone/publish/service/QzoneSuperPersonalFontService;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 96
    .line 97
    iget-wide v3, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->d:J

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4, v0, v2}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->I(JLcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->this$0:Lcom/qzone/publish/service/QzoneSuperPersonalFontService;

    .line 104
    .line 105
    iget-wide v3, p0, Lcom/qzone/publish/service/QzoneSuperPersonalFontService$3;->d:J

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/publish/service/QzoneSuperPersonalFontService;->I(JLcom/qzone/publish/ui/model/QzoneSuperPersonalFontData;I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
