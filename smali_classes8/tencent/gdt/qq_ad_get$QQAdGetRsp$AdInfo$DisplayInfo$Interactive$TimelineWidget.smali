.class public final Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimelineWidget"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget$Component;,
        Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget$DisplayDuration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget;",
        ">;"
    }
.end annotation


# static fields
.field public static final COMPONENT_TYPE_NORMAL:I = 0x1

.field public static final COMPONENT_TYPE_UNKNOWN:I = 0x0

.field public static final COMPONENT_TYPE_WITH_BOOKING:I = 0x2

.field public static final THEME_TEMPLATE_BLUE:I = 0x1

.field public static final THEME_TEMPLATE_GOLDEN:I = 0x2

.field public static final THEME_TEMPLATE_GREEN:I = 0x3

.field public static final THEME_TEMPLATE_GREY:I = 0x5

.field public static final THEME_TEMPLATE_ORANGE:I = 0x4

.field public static final THEME_TEMPLATE_UNKNOWN:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final component_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget$Component;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "component_list"

    .line 10
    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v4, v0, v3

    .line 20
    .line 21
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget;

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget$Component;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DisplayInfo$Interactive$TimelineWidget;->component_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    return-void
.end method
