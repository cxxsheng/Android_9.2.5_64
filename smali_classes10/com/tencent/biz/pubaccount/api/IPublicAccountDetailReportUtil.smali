.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;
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


# static fields
.field public static final EVENT_ATTENTION:Ljava/lang/String; = "actSearchSubscribe"

.field public static final EVENT_CLASS:Ljava/lang/String; = "pubacc_class"

.field public static final EVENT_CLICK:Ljava/lang/String; = "actSearchNetClick"

.field public static final EVENT_ENTRANCE:Ljava/lang/String; = "actSearchExposure"

.field public static final EVENT_PAGE:Ljava/lang/String; = "actSearchNet"

.field public static final KEY_CURTIME:Ljava/lang/String; = "sCurTime"

.field public static final KEY_ISDIRECTCLICK:Ljava/lang/String; = "sDirect"

.field public static final KEY_ISFOLDER:Ljava/lang/String; = "sFolder"

.field public static final KEY_ISOFFLINE:Ljava/lang/String; = "sFrom"

.field public static final KEY_ITEMID:Ljava/lang/String; = "sItem"

.field public static final KEY_ITEMLIST:Ljava/lang/String; = "sItemlist"

.field public static final KEY_ITEMPOS:Ljava/lang/String; = "sItemPos"

.field public static final KEY_PAGENUM:Ljava/lang/String; = "sItemListPage"

.field public static final KEY_SEARCH:Ljava/lang/String; = "sKey"

.field public static final KEY_SEARCHID:Ljava/lang/String; = "sSearch"

.field public static final KEY_STARTPOS:Ljava/lang/String; = "sItemListStart"

.field public static final KEY_SUPERVIEWID:Ljava/lang/String; = "sPScene"

.field public static final KEY_THISVIEWID:Ljava/lang/String; = "sScene"

.field public static final KEY_VERSION:Ljava/lang/String; = "sVer"

.field public static final VIEW_ACCOUNTDETAIL:I = 0x4

.field public static final VIEW_CLASSIFICATION:I = 0x3

.field public static final VIEW_CONTACTTAB_ADD:I = 0x12c

.field public static final VIEW_CONTACTTAB_SEARCH:I = 0xc8

.field public static final VIEW_CONVERSATION:I = 0x64

.field public static final VIEW_FOLDER:I = 0x190

.field public static final VIEW_GROUPSEARCH:I = 0x1

.field public static final VIEW_SEARCHCONTACTS:I = 0x2


# virtual methods
.method public abstract backPage()V
.end method

.method public abstract buildSearchID(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract resetAttribute()V
.end method

.method public abstract setAttrEntrance(I)V
.end method

.method public abstract setAttrSearchAttention(ILjava/lang/String;IIZ)V
.end method

.method public abstract setAttrSearchClick(ILjava/lang/String;II)V
.end method

.method public abstract setAttrSearchPage(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;)V
.end method
