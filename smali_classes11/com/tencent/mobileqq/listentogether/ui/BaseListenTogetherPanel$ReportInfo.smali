.class public Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportInfo"
.end annotation


# instance fields
.field public mainAction:Ljava/lang/String;

.field public reportUin:Ljava/lang/String;

.field public shenFen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
