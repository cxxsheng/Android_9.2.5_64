.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cloud_game:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;

.field public gifts:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;

.field public notice:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;

.field public promotion_id:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "cloud_game"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "notice"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "promotion_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "gifts"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->promotion_id:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->gifts:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->cloud_game:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->notice:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;

    .line 31
    .line 32
    return-void
.end method
