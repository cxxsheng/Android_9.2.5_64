.class public Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;


# instance fields
.field public mTitle:Ljava/lang/String;

.field public showRefreshButton:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;->showRefreshButton:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;->mTitle:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public setRefreshButtonVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/TitleInfo;->showRefreshButton:Z

    .line 2
    .line 3
    return-void
.end method
