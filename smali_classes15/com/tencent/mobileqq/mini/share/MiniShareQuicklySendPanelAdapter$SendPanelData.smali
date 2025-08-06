.class public Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SendPanelData"
.end annotation


# instance fields
.field public baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

.field public operateStatus:I

.field public position:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelAdapter$SendPanelData;->baseData:Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 5
    .line 6
    return-void
.end method
