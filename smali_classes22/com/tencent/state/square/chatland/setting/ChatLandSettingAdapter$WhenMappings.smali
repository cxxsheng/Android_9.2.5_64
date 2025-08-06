.class public final synthetic Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$WhenMappings;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->values()[Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->TITLE:Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;->values()[Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$ViewHolderType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v0, v0

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/square/chatland/setting/ChatLandSettingAdapter$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aput v3, v0, v1

    .line 33
    .line 34
    return-void
.end method
