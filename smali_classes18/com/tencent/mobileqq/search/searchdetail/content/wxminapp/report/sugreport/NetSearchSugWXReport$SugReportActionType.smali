.class public final enum Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SugReportActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;",
        "",
        "id",
        "",
        "(Ljava/lang/String;II)V",
        "getId",
        "()I",
        "CLICK",
        "IMPL",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

.field public static final enum CLICK:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

.field public static final enum IMPL:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->CLICK:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->IMPL:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xbbc

    .line 5
    .line 6
    const-string/jumbo v3, "CLICK"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->CLICK:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x7d0

    .line 18
    .line 19
    const-string/jumbo v3, "IMPL"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->IMPL:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->$values()[Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->$VALUES:[Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->$VALUES:[Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/sugreport/NetSearchSugWXReport$SugReportActionType;->id:I

    .line 2
    .line 3
    return v0
.end method
