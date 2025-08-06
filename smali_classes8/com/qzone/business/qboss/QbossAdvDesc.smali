.class public Lcom/qzone/business/qboss/QbossAdvDesc;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/business/qboss/QbossAdvDesc;",
            ">;"
        }
    .end annotation
.end field

.field public static final QBOSS_ADV_DESC_DATA:Ljava/lang/String; = "qboss_adv_desc_data"

.field public static final TYPE_QBOSS_ADV_DESC_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN_QBOSS_ID:Ljava/lang/String; = "TEXT UNIQUE"

.field public static final UIN_QBOSSID:Ljava/lang/String; = "uin_qboss_id"

.field public static final VERSION:I = 0x1


# instance fields
.field public adv_config_info:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public adv_user_feed:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public expose_time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public parent_id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pattern_data:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pattern_id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pattern_logic:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public res_data:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public res_preprocess:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public res_traceinfo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public resource_id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ret:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public s_cmd_info:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public s_ret_msg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public task_id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin_qboss_id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/business/qboss/QbossAdvDesc$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/business/qboss/QbossAdvDesc$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/qboss/QbossAdvDesc;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_data:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_preprocess:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->pattern_logic:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->pattern_data:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->s_ret_msg:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->s_cmd_info:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static toQbossAdvDesc(JJLBOSSStrategyCenter/tAdvDesc;)Lcom/qzone/business/qboss/QbossAdvDesc;
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/business/qboss/QbossAdvDesc;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->uin_qboss_id:Ljava/lang/String;

    .line 32
    .line 33
    iget p0, p4, LBOSSStrategyCenter/tAdvDesc;->task_id:I

    .line 34
    .line 35
    iput p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->task_id:I

    .line 36
    .line 37
    iget p0, p4, LBOSSStrategyCenter/tAdvDesc;->type:I

    .line 38
    .line 39
    iput p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->type:I

    .line 40
    .line 41
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->name:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->name:Ljava/lang/String;

    .line 44
    .line 45
    iget p0, p4, LBOSSStrategyCenter/tAdvDesc;->resource_id:I

    .line 46
    .line 47
    iput p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->resource_id:I

    .line 48
    .line 49
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_data:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->res_preprocess:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_preprocess:Ljava/lang/String;

    .line 56
    .line 57
    iget p0, p4, LBOSSStrategyCenter/tAdvDesc;->pattern_id:I

    .line 58
    .line 59
    iput p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->pattern_id:I

    .line 60
    .line 61
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->pattern_logic:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->pattern_logic:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->pattern_data:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->pattern_data:Ljava/lang/String;

    .line 68
    .line 69
    iget p0, p4, LBOSSStrategyCenter/tAdvDesc;->parent_id:I

    .line 70
    .line 71
    iput p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->parent_id:I

    .line 72
    .line 73
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 76
    .line 77
    iget p0, p4, LBOSSStrategyCenter/tAdvDesc;->ret:I

    .line 78
    .line 79
    iput p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->ret:I

    .line 80
    .line 81
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->s_ret_msg:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->s_ret_msg:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->s_cmd_info:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->s_cmd_info:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide p0, p4, LBOSSStrategyCenter/tAdvDesc;->expose_time:J

    .line 90
    .line 91
    iput-wide p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->expose_time:J

    .line 92
    .line 93
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->adv_config_info:Ljava/util/Map;

    .line 94
    .line 95
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->adv_config_info:Ljava/util/Map;

    .line 96
    .line 97
    iget-object p0, p4, LBOSSStrategyCenter/tAdvDesc;->adv_user_feed:Ljava/util/Map;

    .line 98
    .line 99
    iput-object p0, v0, Lcom/qzone/business/qboss/QbossAdvDesc;->adv_user_feed:Ljava/util/Map;

    .line 100
    .line 101
    return-object v0
.end method


# virtual methods
.method public readFrom(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "uin_qboss_id"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/business/qboss/QbossAdvDesc;->uin_qboss_id:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "qboss_adv_desc_data"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
