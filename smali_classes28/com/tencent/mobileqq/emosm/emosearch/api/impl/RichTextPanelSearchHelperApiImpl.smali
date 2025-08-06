.class public Lcom/tencent/mobileqq/emosm/emosearch/api/impl/RichTextPanelSearchHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;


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


# virtual methods
.method public createSearchAdapter(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 13
    .line 14
    .line 15
    return-object v8
.end method

.method public createSearchHelper(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;Lcom/tencent/mobileqq/panel/d;)Lcom/tencent/mobileqq/emosm/emosearch/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emosm/emosearch/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/emosearch/e;-><init>(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;Lcom/tencent/mobileqq/panel/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
