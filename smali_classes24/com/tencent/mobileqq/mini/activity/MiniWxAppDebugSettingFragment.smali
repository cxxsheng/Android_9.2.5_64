.class public final Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$Companion;,
        Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;,
        Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0003 !\"B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J \u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\"\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u001a\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u000e\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "()V",
        "changedWxAppid",
        "",
        "filterItem",
        "Landroid/widget/Spinner;",
        "gridAdapter",
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getContentLayoutId",
        "",
        "getFilterListData",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
        "Lkotlin/collections/ArrayList;",
        "isFilterUnity",
        "",
        "onActivityResult",
        "",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "sendFile",
        "path",
        "Companion",
        "DebugItem",
        "GridAdapter",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AD_GAME_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GAME_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MINI_APP_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_KEY_WXA_SDK_IS_DEBUG_IP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private changedWxAppid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filterItem:Landroid/widget/Spinner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gridAdapter:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->Companion:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$Companion;

    const-string/jumbo v0, "pref_key_wx_sdk_is_debug_ip"

    .line 1
    sput-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->PREF_KEY_WXA_SDK_IS_DEBUG_IP:Ljava/lang/String;

    const/16 v0, 0x60

    new-array v0, v0, [Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    .line 2
    new-instance v10, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v2, 0x0

    const-string/jumbo v3, "\u6d4b\u8bd5-demo"

    const-string/jumbo v4, "wx582603afad501887"

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v10, v0, v1

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v12, 0x0

    const-string/jumbo v13, "\u5c0f\u6e38\u620f-\u5e7f\u544a"

    const-string/jumbo v14, "wxcff7381e631cf54e"

    const-string/jumbo v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v5, 0x1

    const-string/jumbo v6, "\u65e0\u5c3d\u51ac\u65e5"

    const-string/jumbo v7, "wxada4175c8b2a9864"

    const-string/jumbo v8, ""

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    aput-object v2, v0, v4

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v6, 0x2

    const-string/jumbo v7, "\u5411\u50f5\u5c38\u5f00\u70ae"

    const-string/jumbo v8, "wx31a9c726536cdacc"

    const-string/jumbo v9, "1112281077"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x3

    aput-object v2, v0, v5

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v7, 0x3

    const-string/jumbo v8, "\u4e09\u56fd\uff1a\u51b0\u6cb3\u65f6\u4ee3"

    const-string/jumbo v9, "wx209b8a6bc1c08b85"

    const-string/jumbo v10, ""

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v14}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x4

    aput-object v2, v0, v6

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v8, 0x4

    const-string/jumbo v9, "\u5bfb\u9053\u5927\u5343"

    const-string/jumbo v10, "wx09a75a3a7bb79b59"

    const-string/jumbo v11, "1112235797"

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x5

    aput-object v2, v0, v7

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v9, 0x5

    const-string/jumbo v10, "\u5e7d\u6e38\u767d\u4e66\uff1a\u5bbf\u547d\u89c9\u9192"

    const-string/jumbo v11, "wxb387497c38283722"

    const-string/jumbo v12, ""

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x6

    aput-object v2, v0, v8

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/4 v10, 0x6

    const-string/jumbo v11, "\u8dc3\u52a8\u5c0f\u5b50"

    const-string/jumbo v12, "wx6cce8ac2ea74103e"

    const-string/jumbo v13, "1112313916"

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x7

    aput-object v2, v0, v9

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v11, 0x8

    const-string/jumbo v12, "\u8ff7\u96fe\u5927\u9646"

    const-string/jumbo v13, "wxfd4afe02d65b4972"

    const-string/jumbo v14, ""

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x8

    aput-object v2, v0, v10

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v12, 0xa

    const-string/jumbo v13, "\u4fdd\u536b\u5411\u65e5\u8475"

    const-string/jumbo v14, "wx4557e6fdca0cc576"

    const-string/jumbo v15, ""

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x20

    move-object v11, v2

    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x9

    aput-object v2, v0, v11

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v13, 0xb

    const-string/jumbo v14, "\u54b8\u9c7c\u4e4b\u738b"

    const-string/jumbo v15, "wx0840558555a454ed"

    const-string/jumbo v16, ""

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v20}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0xa

    aput-object v2, v0, v12

    .line 13
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v14, 0xc

    const-string/jumbo v15, "\u9752\u4e91\u8bc0\u4e4b\u4f0f\u9b54"

    const-string/jumbo v16, "wxcdcbec6bf40d053a"

    const-string/jumbo v17, "1112193463"

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v21}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0xb

    aput-object v2, v0, v13

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v15, 0xd

    const-string/jumbo v16, "\u4e3b\u5bb0\u4e16\u754c"

    const-string/jumbo v17, "wxdbfd70551f103989"

    const-string/jumbo v18, ""

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v22}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0xc

    aput-object v2, v0, v14

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v16, 0xf

    const-string/jumbo v17, "\u6625\u79cb\u7384\u5947"

    const-string/jumbo v18, "wx3e6513a0301179eb"

    const-string/jumbo v19, ""

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/16 v23, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v23}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0xd

    aput-object v2, v0, v15

    .line 16
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v17, 0x10

    const-string/jumbo v18, "\u6d6a\u6f2b\u9910\u5385"

    const-string/jumbo v19, "wx087d98a0884bbe3b"

    const-string/jumbo v20, ""

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x20

    const/16 v24, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0xe

    aput-object v2, v0, v16

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v18, 0x11

    const-string/jumbo v19, "\u65f6\u5149\u6742\u8d27\u5e97"

    const-string/jumbo v20, "wx5e931d82c78f2eb3"

    const-string/jumbo v21, "1112319291"

    const/16 v23, 0x0

    const/16 v24, 0x20

    const/16 v25, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0xf

    aput-object v2, v0, v17

    .line 18
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v19, 0x12

    const-string/jumbo v20, "\u8fd9\u57ce\u6709\u826f\u7530"

    const-string/jumbo v21, "wx667d10ad873053e5"

    const-string/jumbo v22, "1112356452"

    const/16 v24, 0x0

    const/16 v25, 0x20

    const/16 v26, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v26}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x10

    aput-object v2, v0, v18

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v20, 0x13

    const-string/jumbo v21, "\u4ed9\u5bab\u6218\u7eaa"

    const-string/jumbo v22, "wxa5f29fd2af8aea30"

    const-string/jumbo v23, ""

    const/16 v25, 0x0

    const/16 v26, 0x20

    const/16 v27, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v27}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x11

    aput-object v2, v0, v19

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v21, 0x14

    const-string/jumbo v22, "\u817e\u8baf\u6b22\u4e50\u6597\u5730\u4e3b"

    const-string/jumbo v23, "wxd0e404d795ea6f80"

    const-string/jumbo v24, "363"

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x20

    const/16 v28, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v28}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0x12

    aput-object v2, v0, v20

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v22, 0x15

    const-string/jumbo v23, "\u539f\u59cb\u5f81\u9014"

    const-string/jumbo v24, "wxfd8da8f8efcda4a7"

    const-string/jumbo v25, ""

    const/16 v27, 0x0

    const/16 v28, 0x20

    const/16 v29, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v29}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x13

    aput-object v2, v0, v21

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v23, 0x16

    const-string/jumbo v24, "\u7075\u753b\u5e08"

    const-string/jumbo v25, "wxcbc1fc07fb13d667"

    const-string/jumbo v26, ""

    const/16 v28, 0x0

    const/16 v29, 0x20

    const/16 v30, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v30}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v15, 0x14

    aput-object v2, v0, v15

    .line 23
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0x17

    const-string/jumbo v25, "\u4e0d\u4f11\u7684\u4e4c\u62c9\u62c9"

    const-string/jumbo v26, "wx8cda1fae5e5f2ca6"

    const-string/jumbo v27, ""

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x20

    const/16 v31, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x15

    aput-object v2, v0, v23

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x18

    const-string/jumbo v26, "\u9b54\u754c\u4ed9\u4fa0\u4f20"

    const-string/jumbo v27, "wx46d6f4c1925b5dae"

    const-string/jumbo v28, ""

    const/16 v30, 0x0

    const/16 v31, 0x20

    const/16 v32, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x16

    aput-object v2, v0, v23

    .line 25
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x19

    const-string/jumbo v26, "\u96f7\u9706\u6218\u673a"

    const-string/jumbo v27, "wxae65611dd1391ed0"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x17

    aput-object v2, v0, v23

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x1a

    const-string/jumbo v26, "\u6b21\u795e\uff1a\u5149\u4e4b\u89c9\u9192"

    const-string/jumbo v27, "wx35ab0021daa3a9a0"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x18

    aput-object v2, v0, v23

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x1b

    const-string/jumbo v26, "\u7206\u70b8\u5947\u5175"

    const-string/jumbo v27, "wxeac8adab2c22c8c4"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x19

    aput-object v2, v0, v23

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x1c

    const-string/jumbo v26, "\u9f99\u9a91\u4e89\u9738"

    const-string/jumbo v27, "wx36854ef414b40b4f"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x1a

    aput-object v2, v0, v23

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x1d

    const-string/jumbo v26, "\u6211\u662f\u5927\u4e1c\u5bb6"

    const-string/jumbo v27, "wx701a051708dba42d"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x1b

    aput-object v2, v0, v23

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x1e

    const-string/jumbo v26, "\u795e\u5668\u4f20\u8bf4"

    const-string/jumbo v27, "wxf6f9346dd7545588"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x1c

    aput-object v2, v0, v23

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x1f

    const-string/jumbo v26, "\u6b66\u4fa0\u5927\u660e\u661f"

    const-string/jumbo v27, "wx9c4c2f5f1909e182"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x1d

    aput-object v2, v0, v23

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x20

    const-string/jumbo v26, "\u4e00\u6b65\u4e24\u6b65"

    const-string/jumbo v27, "wx124633d4e9338db6"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x1e

    aput-object v2, v0, v23

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x21

    const-string/jumbo v26, "\u624b\u673a\u53cd\u6050\u7279\u522b\u884c\u52a8"

    const-string/jumbo v27, "wx342358fac9c85021"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x1f

    aput-object v2, v0, v23

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x22

    const-string/jumbo v26, "\u5feb\u6765\u5f53\u9886\u4e3b"

    const-string/jumbo v27, "wx31e40a4722c262cc"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x20

    aput-object v2, v0, v23

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x23

    const-string/jumbo v26, "\u96c0\u795e\u5e7f\u4e1c\u9ebb\u5c06"

    const-string/jumbo v27, "wxafa45659f8ab8ff1"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x21

    aput-object v2, v0, v23

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x24

    const-string/jumbo v26, "\u541e\u98df\u4e4b\u5203"

    const-string/jumbo v27, "wxea05ed00d1404c81"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x22

    aput-object v2, v0, v23

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x25

    const-string/jumbo v26, "\u4ed9\u5251\u5947\u4fa0\u4f20\u4e4b\u65b0\u7684\u5f00\u59cb"

    const-string/jumbo v27, "wx0cd893c62f356b3e"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x23

    aput-object v2, v0, v23

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x26

    const-string/jumbo v26, "\u6f6e\u82f1\u96c4"

    const-string/jumbo v27, "wxda951c69058fb917"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x24

    aput-object v2, v0, v23

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x27

    const-string/jumbo v26, "\u9634\u9633\u53cc\u5251"

    const-string/jumbo v27, "wx45d8120ff6dfd8a0"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x25

    aput-object v2, v0, v23

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x28

    const-string/jumbo v26, "\u738b\u8005\u5f81\u9014"

    const-string/jumbo v27, "wxbfc89b084ad52a75"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x26

    aput-object v2, v0, v23

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x29

    const-string/jumbo v26, "\u72c2\u70b9\u5996\u5996\u7075"

    const-string/jumbo v27, "wxa4514e79a6deb810"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x27

    aput-object v2, v0, v23

    .line 42
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x2a

    const-string/jumbo v26, "\u5947\u8ff9\u5c60\u9f99"

    const-string/jumbo v27, "wx2cfaa67d5697780b"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x28

    aput-object v2, v0, v23

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x2b

    const-string/jumbo v26, "\u5fa1\u9f99\u5929\u4e0b"

    const-string/jumbo v27, "wx3f58ebe69a2a156f"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x29

    aput-object v2, v0, v23

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x2c

    const-string/jumbo v26, "\u9c7c\u5403\u9c7c"

    const-string/jumbo v27, "wxd705de6e4f88cc89"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x2a

    aput-object v2, v0, v23

    .line 45
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x2e

    const-string/jumbo v26, "\u8840\u65cf"

    const-string/jumbo v27, "wxe99a19d70c5e546e"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x2b

    aput-object v2, v0, v23

    .line 46
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x2f

    const-string/jumbo v26, "\u539f\u59cb\u4f20\u5947"

    const-string/jumbo v27, "wxdcce325caeca0386"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x2c

    aput-object v2, v0, v23

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x30

    const-string/jumbo v26, "\u592a\u53e4\u5929\u5730"

    const-string/jumbo v27, "wx0cc51860669b46e6"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x2d

    aput-object v2, v0, v23

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x31

    const-string/jumbo v26, "\u6d2a\u8352\u4ed9\u97f5"

    const-string/jumbo v27, "wx7ec6a8c729ce8e0c"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x2e

    aput-object v2, v0, v23

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x32

    const-string/jumbo v26, "\u5929\u9f99\u516b\u90e8\u8363\u8000\u7248"

    const-string/jumbo v27, "wx7c6587fcbdf80d21"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x2f

    aput-object v2, v0, v23

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x33

    const-string/jumbo v26, "\u5de8\u795e\u519b\u5e08"

    const-string/jumbo v27, "wx6957ce7b2e0ff7c3"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x30

    aput-object v2, v0, v23

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x34

    const-string/jumbo v26, "\u9b54\u6cd5\u72e9\u730e\u8005"

    const-string/jumbo v27, "wx79fa7436ed22e4a3"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x31

    aput-object v2, v0, v23

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x35

    const-string/jumbo v26, "\u51e0\u4f55\u738b\u56fd"

    const-string/jumbo v27, "wx15d7f5ab0b4c32d7"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x32

    aput-object v2, v0, v23

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x36

    const-string/jumbo v26, "\u6b22\u4e50\u6218\u4e09\u56fd"

    const-string/jumbo v27, "wxfea7e3014cf95068"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x33

    aput-object v2, v0, v23

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x37

    const-string/jumbo v26, "\u8d85\u5143\u6c14\u706b\u67f4\u4eba"

    const-string/jumbo v27, "wxfc3e0f8d185108de"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x34

    aput-object v2, v0, v23

    .line 55
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x38

    const-string/jumbo v26, "\u6b22\u4e50\u9ebb\u5c06"

    const-string/jumbo v27, "wx375c80123d32f83f"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x35

    aput-object v2, v0, v23

    .line 56
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x3a

    const-string/jumbo v26, "\u5e1d\u56fd\u4e0e\u9b54\u6cd5"

    const-string/jumbo v27, "wx9279fda788280930"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x36

    aput-object v2, v0, v23

    .line 57
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x3b

    const-string/jumbo v26, "\u5fae\u4e50\u56db\u5ddd\u9ebb\u5c06"

    const-string/jumbo v27, "wxc9af71c1095592fc"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x37

    aput-object v2, v0, v23

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x3c

    const-string/jumbo v26, "\u5f00\u5fc3\u6d88\u6d88\u4e50"

    const-string/jumbo v27, "wx0647ea28e8169ef5"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x38

    aput-object v2, v0, v23

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x3d

    const-string/jumbo v26, "\u5c0f\u5c0f\u82f1\u96c4"

    const-string/jumbo v27, "wx908f8fbfaf4e9a37"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x39

    aput-object v2, v0, v23

    .line 60
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x3e

    const-string/jumbo v26, "\u51b3\u6218\u9635\u5730"

    const-string/jumbo v27, "wxfb264e0a298ff96d"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3a

    aput-object v2, v0, v23

    .line 61
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x3f

    const-string/jumbo v26, "\u6d77\u76d7\u6765\u4e86"

    const-string/jumbo v27, "wxec8f800476c3964a"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3b

    aput-object v2, v0, v23

    .line 62
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x40

    const-string/jumbo v26, "\u8d2a\u5403\u86c7\u5927\u4f5c\u6218"

    const-string/jumbo v27, "wxf4ac0077b6ffb1e7"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3c

    aput-object v2, v0, v23

    .line 63
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x41

    const-string/jumbo v26, "\u75af\u72c2\u5b9d\u8d1d"

    const-string/jumbo v27, "wxc722166020bcab1d"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3d

    aput-object v2, v0, v23

    .line 64
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x42

    const-string/jumbo v26, "\u9f99\u57ce\u79d8\u5883\uff08\u79fb\u52a8\u7248\uff09"

    const-string/jumbo v27, "wx8ece112a37d2b03f"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3e

    aput-object v2, v0, v23

    .line 65
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x43

    const-string/jumbo v26, "\u68a6\u5e7b\u897f\u6e38\u7f51\u9875\u7248"

    const-string/jumbo v27, "wxfc545148641497dd"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3f

    aput-object v2, v0, v23

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x44

    const-string/jumbo v26, "\u5f69\u8272\u6d88\u9664"

    const-string/jumbo v27, "wx8adcb36763ca5fa7"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x40

    aput-object v2, v0, v23

    .line 67
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x45

    const-string/jumbo v26, "\u5c11\u5e74\u4e09\u56fd\u5fd7"

    const-string/jumbo v27, "wxe2a63046b024056c"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x41

    aput-object v2, v0, v23

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x47

    const-string/jumbo v26, "\u4e0d\u673d\u4f20\u5947"

    const-string/jumbo v27, "wxaeb698f073745dea"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x42

    aput-object v2, v0, v23

    .line 69
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x48

    const-string/jumbo v26, "\u68a6\u5e7b\u65c5\u884c"

    const-string/jumbo v27, "wxfb906c8a3a5f3e7b"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x43

    aput-object v2, v0, v23

    .line 70
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x49

    const-string/jumbo v26, "\u56db\u5b63\u5408\u5408"

    const-string/jumbo v27, "wx693b4a44e1d81197"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x44

    aput-object v2, v0, v23

    .line 71
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x4a

    const-string/jumbo v26, "\u5929\u5883\u4f20\u8bf4"

    const-string/jumbo v27, "wxe5f2b0852b14a12d"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x45

    aput-object v2, v0, v23

    .line 72
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x4b

    const-string/jumbo v26, "\u8bdb\u4ed9"

    const-string/jumbo v27, "wx4ea5f1075fbb7695"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x46

    aput-object v2, v0, v23

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x4c

    const-string/jumbo v26, "\u8bb0\u5fc6\u91cd\u73b0"

    const-string/jumbo v27, "wx4d64fbeeeb9378cc"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x47

    aput-object v2, v0, v23

    .line 74
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x4d

    const-string/jumbo v26, "\u6781\u54c1\u829d\u9ebb\u5b98"

    const-string/jumbo v27, "wxf66370f827bba97c"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x48

    aput-object v2, v0, v23

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x4e

    const-string/jumbo v26, "\u5f81\u670d\u4e0e\u8363\u8000"

    const-string/jumbo v27, "wxbe8a51cc4fdfecc8"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x49

    aput-object v2, v0, v23

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x4f

    const-string/jumbo v26, "\u82f1\u96c4\u5f52\u6765"

    const-string/jumbo v27, "wx9a7f68c43d286e44"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x4a

    aput-object v2, v0, v23

    .line 77
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x50

    const-string/jumbo v26, "\u4e09\u56fd\u5175\u4e34\u5929\u4e0b"

    const-string/jumbo v27, "wxd05c3c97011f85f6"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x4b

    aput-object v2, v0, v23

    .line 78
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x51

    const-string/jumbo v26, "\u5854\u9632\u7cbe\u7075"

    const-string/jumbo v27, "wxa46b2910643e4c31"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x4c

    aput-object v2, v0, v23

    .line 79
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x52

    const-string/jumbo v26, "\u7834\u65e5\u5f00\u5929"

    const-string/jumbo v27, "wx0cc50f661ceb5935"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x4d

    aput-object v2, v0, v23

    .line 80
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x53

    const-string/jumbo v26, "\u51b0\u706b\u5e7b\u60f3"

    const-string/jumbo v27, "wx23e2069c02a717d0"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x4e

    aput-object v2, v0, v23

    .line 81
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x54

    const-string/jumbo v26, "\u5c01\u795e\u9738\u4e1a"

    const-string/jumbo v27, "wxc2b7f32d823ea84d"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x4f

    aput-object v2, v0, v23

    .line 82
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x55

    const-string/jumbo v26, "\u80a5\u9e45\u5065\u8eab\u623f"

    const-string/jumbo v27, "wxc8713839351ccb45"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x50

    aput-object v2, v0, v23

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x56

    const-string/jumbo v26, "\u5f08\u5251\u884c"

    const-string/jumbo v27, "wx63b641fe713b493a"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x51

    aput-object v2, v0, v23

    .line 84
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x57

    const-string/jumbo v26, "\u840c\u55b5\u5c0f\u7b51"

    const-string/jumbo v27, "wxf4715823cf73d37b"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x52

    aput-object v2, v0, v23

    .line 85
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x58

    const-string/jumbo v26, "\u7edd\u4e16\u5929\u5e9c"

    const-string/jumbo v27, "wxe144f90edd95b7bf"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x53

    aput-object v2, v0, v23

    .line 86
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x59

    const-string/jumbo v26, "\u70ed\u8840\u5927\u660e"

    const-string/jumbo v27, "wx1b9104d8112248e4"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x54

    aput-object v2, v0, v23

    .line 87
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x5a

    const-string/jumbo v26, "\u75af\u72c2\u9a91\u58eb\u56e2"

    const-string/jumbo v27, "wx5b76116b30314a4f"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x55

    aput-object v2, v0, v23

    .line 88
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x5b

    const-string/jumbo v26, "\u5999\u7b14\u6c5f\u5c71"

    const-string/jumbo v27, "wx4d51bd098192dfea"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x56

    aput-object v2, v0, v23

    .line 89
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x5c

    const-string/jumbo v26, "\u65e0\u9650\u68a6\u5883"

    const-string/jumbo v27, "wxeb2d45eab85f9b8b"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x57

    aput-object v2, v0, v23

    .line 90
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x5d

    const-string/jumbo v26, "\u70ed\u8840\u6c5f\u6e56\u4f20"

    const-string/jumbo v27, "wx8b87c21e1b6d7720"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x58

    aput-object v2, v0, v23

    .line 91
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x5e

    const-string/jumbo v26, "\u6307\u5c16\u5e7b\u5f71"

    const-string/jumbo v27, "wx53e1046cc6ea9846"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x59

    aput-object v2, v0, v23

    .line 92
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x5f

    const-string/jumbo v26, "\u7eef\u8272\u68a6\u5883"

    const-string/jumbo v27, "wxa4616a38fffface2"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x5a

    aput-object v2, v0, v23

    .line 93
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x60

    const-string/jumbo v26, "\u7a7f\u8d8a\u706b\u7ebf-\u67aa\u6218\u738b\u8005"

    const-string/jumbo v27, "wx16bbfba8e6117309"

    const-string/jumbo v28, ""

    const/16 v29, 0x1

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x5b

    aput-object v2, v0, v23

    .line 94
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x61

    const-string/jumbo v26, "\u5927\u738b\u4e0d\u597d\u5566"

    const-string/jumbo v27, "wx4a44499d194fdeff"

    const-string/jumbo v28, ""

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x5c

    aput-object v2, v0, v23

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x62

    const-string/jumbo v26, "\u95ea\u4eae\u5927\u4f5c\u6218"

    const-string/jumbo v27, "wx2b9024a419b4b487"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x5d

    aput-object v2, v0, v23

    .line 96
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x63

    const-string/jumbo v26, "\u5927\u8bdd\u897f\u6e38\u5f52\u6765"

    const-string/jumbo v27, "wxb7512e2ed8dc525b"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x5e

    aput-object v2, v0, v23

    .line 97
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v25, 0x64

    const-string/jumbo v26, "\u82f1\u96c4\u4e0e\u57ce\u5821"

    const-string/jumbo v27, "wx92cc37f6b1501a49"

    const-string/jumbo v28, ""

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v32}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x5f

    aput-object v2, v0, v23

    .line 98
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->GAME_LIST:Ljava/util/ArrayList;

    new-array v0, v15, [Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    .line 99
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0x1

    const-string/jumbo v25, "\u7f8a\u4e86\u4e2a\u7f8a\uff1a\u661f\u7403"

    const-string/jumbo v26, "wx141bfb9b73c970a9"

    const-string/jumbo v27, ""

    const/16 v28, 0x0

    const/16 v30, 0x20

    const/16 v31, 0x0

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v1

    .line 100
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v33, 0x2

    const-string/jumbo v34, "\u75af\u72c2\u6765\u89e3\u538b"

    const-string/jumbo v35, "wx770a673256c31705"

    const-string/jumbo v36, ""

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x20

    const/16 v40, 0x0

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v40}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v3

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0x3

    const-string/jumbo v25, "\u6302\u673a\u5c0f\u82f1\u96c4"

    const-string/jumbo v26, "wx73c563412841a613"

    const-string/jumbo v27, ""

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v4

    .line 102
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v33, 0x4

    const-string/jumbo v34, "\u6293\u5927\u9e45"

    const-string/jumbo v35, "wxb98ac240fd74b0e3"

    const-string/jumbo v36, ""

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v40}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v5

    .line 103
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0x5

    const-string/jumbo v25, "\u65e0\u654c\u87ba\u4e1d\u738b"

    const-string/jumbo v26, "wxdfa24cfef28c57cf"

    const-string/jumbo v27, ""

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v6

    .line 104
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v33, 0x6

    const-string/jumbo v34, "\u632a\u8f66\u6253\u87ba\u4e1d"

    const-string/jumbo v35, "wxa3bf2c77158be359"

    const-string/jumbo v36, ""

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v40}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v7

    .line 105
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0x7

    const-string/jumbo v25, "\u73a9\u4e2a\u513f\u6bdb\u7ebf"

    const-string/jumbo v26, "wx4f1d591867e69c01"

    const-string/jumbo v27, ""

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v8

    .line 106
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v33, 0x8

    const-string/jumbo v34, "\u8eba\u5e73\u53d1\u80b2"

    const-string/jumbo v35, "wx8f54d0cf1faf013f"

    const-string/jumbo v36, ""

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v40}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v9

    .line 107
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0x9

    const-string/jumbo v25, "\u6839\u672c\u96be\u4e0d\u5012\u6211"

    const-string/jumbo v26, "wx10d1dc1ddc0dccc4"

    const-string/jumbo v27, ""

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v10

    .line 108
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v33, 0xa

    const-string/jumbo v34, "\u7816\u4e86\u4e2a\u7816"

    const-string/jumbo v35, "wx1650bdeedb17dfea"

    const-string/jumbo v36, ""

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v40}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v11

    .line 109
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0xb

    const-string/jumbo v25, "\u52a8\u8111\u6211\u6700\u5f3a"

    const-string/jumbo v26, "wx11d202ae6920d10a"

    const-string/jumbo v27, ""

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v12

    .line 110
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v33, 0xc

    const-string/jumbo v34, "\u770b\u8c01\u80fd\u901a\u5173"

    const-string/jumbo v35, "wx5855fc3b82e4e9ed"

    const-string/jumbo v36, ""

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v40}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v13

    .line 111
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v5, 0xd

    const-string/jumbo v6, "\u770b\u628a\u4f60\u6025\u7684"

    const-string/jumbo v7, "wx4c9ea58680eb69a6"

    const-string/jumbo v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v14

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v24, 0xe

    const-string/jumbo v25, "\u5f00\u542f\u5bcc\u8c6a\u751f\u6d3b"

    const-string/jumbo v26, "wxa3c48719f0989c1b"

    const-string/jumbo v27, ""

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0xd

    aput-object v2, v0, v4

    .line 113
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v6, 0xf

    const-string/jumbo v7, "\u738b\u724c\u6d88\u9664\u5e08"

    const-string/jumbo v8, "wx7894d81ca3b8cf33"

    const-string/jumbo v9, ""

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v16

    .line 114
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v23, 0x10

    const-string/jumbo v24, "\u5929\u5929\u8c61\u68cb"

    const-string/jumbo v25, "wx9e44d62c7ab75740"

    const-string/jumbo v26, ""

    const/16 v27, 0x0

    const/16 v29, 0x20

    const/16 v30, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v30}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v17

    .line 115
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v5, 0x11

    const-string/jumbo v6, "\u70e7\u70e4\u68a6\u5de5\u5382"

    const-string/jumbo v7, "wxc89d042a24695472"

    const-string/jumbo v8, ""

    const/4 v9, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v18

    .line 116
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v23, 0x12

    const-string/jumbo v24, "\u731b\u9b3c\u5bbf\u820d"

    const-string/jumbo v25, "wx0c4a175295d64921"

    const-string/jumbo v26, ""

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v30}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v19

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v5, 0x13

    const-string/jumbo v6, "\u8d2a\u5403\u86c7\u5927\u4f5c\u6218"

    const-string/jumbo v7, "wxf4ac0077b6ffb1e7"

    const-string/jumbo v8, ""

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v20

    .line 118
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const/16 v23, 0x14

    const-string/jumbo v24, "\u661f\u9645\u4f7f\u547d"

    const-string/jumbo v25, "wx4042e722319a1f46"

    const-string/jumbo v26, ""

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v30}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v21

    .line 119
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->AD_GAME_LIST:Ljava/util/ArrayList;

    new-array v0, v3, [Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    .line 120
    new-instance v9, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    const-string/jumbo v4, "\u5c0f\u7a0b\u5e8f\u8fc1\u79fbDemo"

    const-string/jumbo v5, "wx41f6784ad4052201"

    const-string/jumbo v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v9, v0, v1

    .line 121
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->MINI_APP_LIST:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated$lambda$3(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/view/View;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated$lambda$7(Landroid/view/View;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated$lambda$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated$lambda$5(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated$lambda$4(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated$lambda$7$lambda$6(Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAD_GAME_LIST$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->AD_GAME_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFilterListData(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->getFilterListData(Z)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGridAdapter$p(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->gridAdapter:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMINI_APP_LIST$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->MINI_APP_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setChangedWxAppid$p(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->changedWxAppid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final getFilterListData(Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->GAME_LIST:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$DebugItem;->getEngineType()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private static final onViewCreated$lambda$1$lambda$0(Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "clipboard"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    instance-of v0, p2, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    const-string/jumbo v0, "simple text"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "\u5df2\u590d\u5236\u5230\u526a\u5207\u7248"

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final onViewCreated$lambda$2(Landroid/view/View;)V
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$2$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$2$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->loadDynamicPackage(Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final onViewCreated$lambda$3(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->changedWxAppid:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, p0

    .line 23
    :goto_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "\u8bf7\u8f93\u5165\u5fae\u4fe1appid"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0, v0, p0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v1, "wx"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {p0, v1, v0, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    const-class v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1, v3, v1, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const-string/jumbo p0, "gh_"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, p0, v0, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p1, v3, v1, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByUsername(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const-string/jumbo p0, "#\u5c0f\u7a0b\u5e8f"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, p0, v0, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v1, p0

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxaByShortLink(Landroid/content/Context;Ljava/lang/String;ZILjava/util/HashMap;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    return-void
.end method

.method private static final onViewCreated$lambda$4(Landroid/content/SharedPreferences;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->PREF_KEY_WXA_SDK_IS_DEBUG_IP:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 12
    .line 13
    .line 14
    const-class p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 21
    .line 22
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->setIsDebugIP(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final onViewCreated$lambda$5(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "wxa"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/io/File;

    .line 25
    .line 26
    const-string/jumbo v0, "xlog"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    const-string/jumbo v1, "wxa_log.zip"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "\u65e5\u5fd7\u6e05\u7406\u5b8c\u6210"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "\u65e5\u5fd7\u4e0d\u5b58\u5728"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    const-string/jumbo p1, "delete wxa xlog file, but not exist"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "IphoneTitleBarFragment"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private static final onViewCreated$lambda$7(Landroid/view/View;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p2, "$view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "wxa"

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/io/File;

    .line 31
    .line 32
    const-string/jumbo v1, "xlog"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    array-length v1, v1

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v1, v2

    .line 64
    :goto_0
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v3, v2

    .line 68
    :goto_1
    if-eqz v3, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 72
    .line 73
    const-string/jumbo v3, "wxa_log.zip"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/mini/activity/ac;

    .line 89
    .line 90
    invoke-direct {p2, p0, v1, p1}, Lcom/tencent/mobileqq/mini/activity/ac;-><init>(Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V

    .line 91
    .line 92
    .line 93
    const/16 p0, 0x40

    .line 94
    .line 95
    invoke-static {p2, p0, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string/jumbo p1, "\u65e5\u5fd7\u4e0d\u5b58\u5728"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static final onViewCreated$lambda$7$lambda$6(Ljava/io/File;Ljava/io/File;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$xlogFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$xlogZipFile"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/open/base/l;->a(Ljava/io/File;Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo p1, "xlogZipFile.absolutePath"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->sendFile(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const/4 p1, 0x1

    .line 38
    const-string/jumbo p2, "expose wxa log failed,"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "IphoneTitleBarFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public static synthetic zg(Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->onViewCreated$lambda$1$lambda$0(Landroid/widget/TextView;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7b060057

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x67

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    new-array p2, p2, [I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x2

    .line 32
    aput v1, p2, v0

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-direct {p2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "\u5fae\u4fe1\u5c0f\u6e38\u620f\u6d4b\u8bd5"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f08361c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    const p2, 0x7b05007e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "view.findViewById(R.id.mini_app_debug_rv)"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const-string/jumbo v0, "recyclerView"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p2, v1

    .line 51
    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->getFilterListData(Z)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;-><init>(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->gridAdapter:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p2, v1

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->gridAdapter:Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$GridAdapter;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "gridAdapter"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v1, v0

    .line 95
    :goto_0
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    .line 97
    .line 98
    const-class p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 105
    .line 106
    invoke-interface {p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getSDKVersion()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const v0, 0x7b050168

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/w;

    .line 120
    .line 121
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/mini/activity/w;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "\u5fae\u5c0fSDK: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const p2, 0x7b05007c

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 156
    .line 157
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/x;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/activity/x;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    const p2, 0x7b05007a

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Landroid/widget/Spinner;

    .line 173
    .line 174
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->filterItem:Landroid/widget/Spinner;

    .line 175
    .line 176
    const-string/jumbo p2, "\u7545\u73a9\u699cTop20"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "\u5c0f\u7a0b\u5e8f"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "Top100\u663e\u793aUnity\u6e38\u620f"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "Top100\u8fc7\u6ee4Unity\u6e38\u620f"

    .line 186
    .line 187
    .line 188
    filled-new-array {v1, v2, p2, v0}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const v2, 0x1090008

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1, v2, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const p2, 0x1090009

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->filterItem:Landroid/widget/Spinner;

    .line 211
    .line 212
    if-nez p2, :cond_3

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->filterItem:Landroid/widget/Spinner;

    .line 219
    .line 220
    if-nez p2, :cond_4

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$3;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->filterItem:Landroid/widget/Spinner;

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    if-eqz p2, :cond_5

    .line 235
    .line 236
    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 237
    .line 238
    .line 239
    :cond_5
    const p2, 0x7b050079

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Landroid/widget/EditText;

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$4;

    .line 249
    .line 250
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment$onViewCreated$4;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 254
    .line 255
    .line 256
    const p2, 0x7b05007d

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 264
    .line 265
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/y;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/activity/y;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    const-string/jumbo v1, "envSwitch"

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x4

    .line 281
    invoke-virtual {p2, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    const v1, 0x7b05007b

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 293
    .line 294
    sget-object v2, Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;->PREF_KEY_WXA_SDK_IS_DEBUG_IP:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/z;

    .line 304
    .line 305
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/mini/activity/z;-><init>(Landroid/content/SharedPreferences;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 309
    .line 310
    .line 311
    const p2, 0x7b0500c0

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 319
    .line 320
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/aa;

    .line 321
    .line 322
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/activity/aa;-><init>(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    const p2, 0x7b0500c1

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 336
    .line 337
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/ab;

    .line 338
    .line 339
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/mini/activity/ab;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/mini/activity/MiniWxAppDebugSettingFragment;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final sendFile(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x2710

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "forward_type"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "fileinfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "not_forward"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "forward_text"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "forward _key_nojump"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 v0, 0x67

    .line 121
    .line 122
    invoke-static {p1, v3, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
