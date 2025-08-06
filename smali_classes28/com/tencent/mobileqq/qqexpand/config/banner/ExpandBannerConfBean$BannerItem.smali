.class public Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bgBeginColor:Ljava/lang/String;

.field public bgEndColor:Ljava/lang/String;

.field public bgHorizontalColor:Ljava/lang/String;

.field public extra:Lorg/json/JSONObject;

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field public id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appID"
    .end annotation
.end field

.field public schemeOrUrl:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
