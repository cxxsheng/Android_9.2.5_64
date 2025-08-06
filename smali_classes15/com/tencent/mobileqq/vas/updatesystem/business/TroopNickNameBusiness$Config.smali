.class public Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public delay:I

.field public fontId:I

.field public fontType:I

.field public repeatCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x32

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->delay:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->repeatCount:I

    .line 10
    .line 11
    return-void
.end method
