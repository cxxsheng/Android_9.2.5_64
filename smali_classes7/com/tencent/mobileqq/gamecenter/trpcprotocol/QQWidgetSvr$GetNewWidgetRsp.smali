.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public battlepass_widget:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;

.field public final next_pull_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final pull_gap:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public widget:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;

.field public final widget_type:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "widget_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "battlepass_widget"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "widget"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "next_pull_time"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "pull_gap"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x1

    .line 39
    aput-object v5, v0, v6

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    aput-object v5, v0, v6

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v5

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;->widget:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;->next_pull_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;->pull_gap:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;->widget_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$GetNewWidgetRsp;->battlepass_widget:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;

    .line 38
    .line 39
    return-void
.end method
