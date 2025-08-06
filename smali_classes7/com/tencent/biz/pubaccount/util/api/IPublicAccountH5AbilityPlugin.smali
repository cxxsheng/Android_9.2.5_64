.class public interface abstract Lcom/tencent/biz/pubaccount/util/api/IPublicAccountH5AbilityPlugin;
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
.field public static final COPY_URL:Ljava/lang/String; = "menuItem:copyUrl"

.field public static final COPY_WATCH_WORD:Ljava/lang/String; = "menuItem:copyWatchWord"

.field public static final EXPORT_TENCENT_DOCS:Ljava/lang/String; = "menuItem:exportTencentDocs"

.field public static final EXPOSE_ARTICLE:Ljava/lang/String; = "menuItem:exposeArticle"

.field public static final FAVORITE:Ljava/lang/String; = "menuItem:favorite"

.field public static final ISPICORVOICE:Ljava/lang/String; = "is_pic_or_voice"

.field public static final LOCALID_HEAD:Ljava/lang/String; = "mqqpa://resourceid/"

.field public static final OPEN_QQ_BROWSER:Ljava/lang/String; = "menuItem:openWithQQBrowser"

.field public static final OPEN_SYS_BROWSER:Ljava/lang/String; = "menuItem:openWithSafari"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "publicAccountNew"

.field public static final PICCALLBACK:Ljava/lang/String; = "pic_callback"

.field public static final PICISSHOWPRO:Ljava/lang/String; = "is_showProgress_tips"

.field public static final PICLOCALID:Ljava/lang/String; = "pic_local_id"

.field public static final PICLOCALPATH:Ljava/lang/String; = "pic_local_path"

.field public static final PICPUIN:Ljava/lang/String; = "pic_puin"

.field public static final PICSERVERID:Ljava/lang/String; = "pic_server_id"

.field public static final REQ_CODE_AQ_INVITE_FRIEND:B = 0x77t

.field public static final REQ_CODE_COMMENT_EDITOR:B = 0x75t

.field public static final REQ_CODE_DELIVER:B = 0x71t

.field public static final REQ_CODE_DELIVER_QUESTION:B = 0x7at

.field public static final REQ_CODE_DELIVER_TopicPic:B = 0x79t

.field public static final REQ_CODE_DELIVER_UGC:B = 0x72t

.field public static final REQ_CODE_SELECT_AND_UPLOAD_AVATAR:B = 0x76t

.field public static final REQ_CODE_UGC_CAMERA_CAPTURE:B = 0x74t

.field public static final REQ_CODE_UGC_CHOOSE_VIDEO_FROM_ALBUM:B = 0x73t

.field public static final SCREEN_LONG_SHOT_SHARE:Ljava/lang/String; = "menuItem:screenLongShotShare"

.field public static final SCREEN_SHOT_SHARE:Ljava/lang/String; = "menuItem:screenShotShare"

.field public static final SET_FONT:Ljava/lang/String; = "menuItem:setFont"

.field public static final SHARE_CHANNEL:Ljava/lang/String; = "menuItem:share:QChannel"

.field public static final SHARE_DIANDIAN:Ljava/lang/String; = "menuItem:share:diandian"

.field public static final SHARE_KANDIAN:Ljava/lang/String; = "menuItem:share:kandian"

.field public static final SHARE_QIDIAN:Ljava/lang/String; = "menuItem:share:qiDian"

.field public static final SHARE_QIYEQQ:Ljava/lang/String; = "menuItem:share:qiYeQQ"

.field public static final SHARE_QQ:Ljava/lang/String; = "menuItem:share:qq"

.field public static final SHARE_QZONE:Ljava/lang/String; = "menuItem:share:QZone"

.field public static final SHARE_SINA_WEIBO:Ljava/lang/String; = "menuItem:share:sinaWeibo"

.field public static final SHARE_WX_FRIEND:Ljava/lang/String; = "menuItem:share:appMessage"

.field public static final SHARE_WX_FRIEND_LINE:Ljava/lang/String; = "menuItem:share:timeline"


# virtual methods
.method public abstract contains(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract downloadShortVideoFilterSo()V
.end method

.method public abstract getRuntime()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;
.end method

.method public abstract getUserInfoFailStr(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWebResponse(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getWebViewPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.end method

.method public abstract hasConfig(Ljava/lang/String;)Z
.end method

.method public abstract hasRight(Ljava/lang/String;Ljava/lang/String;)Z
.end method
