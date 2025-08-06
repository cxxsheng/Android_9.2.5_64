.class public Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AtBean"
.end annotation


# instance fields
.field public atType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "atType"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickName"
    .end annotation
.end field

.field public roleInfo:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roleInfo"
    .end annotation
.end field

.field public tinyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tinyId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;->tinyId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;->nickName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;->roleInfo:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;->atType:I

    .line 11
    .line 12
    return-void
.end method
