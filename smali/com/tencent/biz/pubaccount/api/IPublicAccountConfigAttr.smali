.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;
    }
.end annotation


# static fields
.field public static final BACK_COLOR:Ljava/lang/String; = "background_color"

.field public static final CARD_STYLE:Ljava/lang/String; = "card_style"

.field public static final CERT_DESP:Ljava/lang/String; = "certified_description"

.field public static final CERT_ENT:Ljava/lang/String; = "certified_enterprise"

.field public static final CERT_WX:Ljava/lang/String; = "certified_weixin"

.field public static final CONFIG_ATTR:Ljava/lang/String; = "config_arr"

.field public static final CUSTOM_ATTR:Ljava/lang/String; = "custom_arr"

.field public static final CardStyle_Default:I = 0x0

.field public static final CardStyle_FullScree:I = 0x1

.field public static final FULLSCREEN_ATTR:Ljava/lang/String; = "fullscreen_arr"

.field public static final LAYOUT_BANNER:I = 0x2

.field public static final LAYOUT_HORIZONTAL:I = 0x1

.field public static final LAYOUT_JIGSAW:I = 0x4

.field public static final LAYOUT_ScreenGIF:I = 0x6

.field public static final LAYOUT_ScreenStaticPic:I = 0x5

.field public static final LAYOUT_VERTICAL:I = 0x0

.field public static final LAYOUT_WINDOW:I = 0x3

.field public static final Layout_ScreenVideo:I = 0x7


# virtual methods
.method public abstract castToPaConfigAttrs(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConfigs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()I
.end method

.method public abstract parser(Lorg/json/JSONArray;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;",
            ">;"
        }
    .end annotation
.end method
