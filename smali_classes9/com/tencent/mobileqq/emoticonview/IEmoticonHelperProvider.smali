.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IEmoticonHelperProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ID_AI_EMOTICON_HELPER:I = 0xd

.field public static final ID_CMSHOW_EMOTICON_HELPER:I = 0x8

.field public static final ID_DTREPORT_EMOTICON_HELPER:I = 0x9

.field public static final ID_EMOTICON_EXTEND_HELPER:I = 0x1

.field public static final ID_FAV_EMOTICON_HELPER:I = 0x2

.field public static final ID_HOTPIC_SEARCH_EMOTICON_HELPER:I = 0x6

.field public static final ID_HOTPIC_SEARCH_TAB_HELPER:I = 0xc

.field public static final ID_MALL_EMOTICON_HELPER:I = 0x4

.field public static final ID_POPOUT_EMOTICON_HELPER:I = 0xa

.field public static final ID_SETTING_EMOTICON_HELPER:I = 0x5

.field public static final ID_SORT_EMOTICON_HELPER:I = 0x7

.field public static final ID_SYSTEM_EMOJI_EMOTICON_HELPER:I = 0x3

.field public static final ID_ZPLAN_EMOTICON_HELPER:I = 0xb


# virtual methods
.method public abstract getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public abstract register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V
.end method
