.class public final Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddressReference"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public business_area:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public crossroad:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public famous_area:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public landmark_l1:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public landmark_l2:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public ocean:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public street:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public street_number:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public town:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;

.field public water:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference$Area;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult$AddressReference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
