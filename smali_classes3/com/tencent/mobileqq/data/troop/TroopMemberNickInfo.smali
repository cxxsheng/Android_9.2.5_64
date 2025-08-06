.class public final Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\u0008\u0087\u0008\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0001SBk\u0012\u0006\u00106\u001a\u00020\u0003\u0012\u0006\u00107\u001a\u00020\u0003\u0012\u0006\u00108\u001a\u00020\u0003\u0012\u0006\u00109\u001a\u00020\u0003\u0012\u0006\u0010:\u001a\u00020\'\u0012\u0006\u0010;\u001a\u00020\u0003\u0012\u0006\u0010<\u001a\u00020\u0003\u0012\u0006\u0010=\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008O\u0010PB\u0011\u0008\u0016\u0012\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008O\u0010QJ\n\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u000c\u0010\n\u001a\u00020\t*\u00020\u0008H\u0002J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J\u0010\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0006\u0010\u0015\u001a\u00020\u0012J\u0016\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tJ&\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tJ\u0006\u0010\u001b\u001a\u00020\u0003J\u0006\u0010\u001c\u001a\u00020\u0003J\u0006\u0010\u001d\u001a\u00020\u0003J\u0016\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tJ\u0016\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tJ\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001eJ\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001e2\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\tJ\u0006\u0010\"\u001a\u00020\u0003J\u0006\u0010#\u001a\u00020\u0003J\u0013\u0010&\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0096\u0002J\u0008\u0010(\u001a\u00020\'H\u0016J\u0018\u0010,\u001a\u00020\u00102\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\'H\u0016J\u0008\u0010-\u001a\u00020\'H\u0016J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\'H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J}\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u00106\u001a\u00020\u00032\u0008\u0008\u0002\u00107\u001a\u00020\u00032\u0008\u0008\u0002\u00108\u001a\u00020\u00032\u0008\u0008\u0002\u00109\u001a\u00020\u00032\u0008\u0008\u0002\u0010:\u001a\u00020\'2\u0008\u0008\u0002\u0010;\u001a\u00020\u00032\u0008\u0008\u0002\u0010<\u001a\u00020\u00032\u0008\u0008\u0002\u0010=\u001a\u00020\u00032\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\t\u0010B\u001a\u00020\u0003H\u00d6\u0001R\u0017\u00106\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010C\u001a\u0004\u0008D\u0010ER\u0017\u00107\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010C\u001a\u0004\u0008F\u0010ER\u0017\u00108\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010C\u001a\u0004\u0008G\u0010ER\u0017\u00109\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010C\u001a\u0004\u0008H\u0010ER\u0017\u0010:\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010I\u001a\u0004\u0008J\u0010KR\u0017\u0010;\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010C\u001a\u0004\u0008L\u0010ER\u0017\u0010<\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010C\u001a\u0004\u0008M\u0010ER\u0017\u0010=\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010C\u001a\u0004\u0008N\u0010ER\u0018\u0010>\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010CR\u0018\u0010?\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010CR\u0018\u0010@\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010C\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;",
        "",
        "getNoFriendRemark",
        "name",
        "Lcom/tencent/mobileqq/data/troop/c;",
        "generateSearchInfo",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        "",
        "isFriend",
        "component9",
        "component10",
        "component11",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;",
        "ext",
        "",
        "initPinyin",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;",
        "uiInfo",
        "updatePinyin",
        "getUIInfo",
        "needColorNick",
        "needRemark",
        "needPinyinFirst",
        "needPinyinAll",
        "getUIInfoV2",
        "getShowName",
        "getShowNameV2",
        "getHBShowName",
        "",
        "getSearchInfo",
        "showNameNeedColorNick",
        "showNameNeedRemark",
        "getRemarkFromFriend",
        "getRemarkFromFriendV2",
        "",
        "other",
        "equals",
        "",
        "hashCode",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "writeToParcel",
        "describeContents",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "troopUin",
        "uin",
        "uid",
        "colorNick",
        "colorNickId",
        "troopNick",
        "autoRemark",
        "friendNick",
        "cacheShowNameForPinyin",
        "cachePinyinFirst",
        "cachePinyinAll",
        "copy",
        "toString",
        "Ljava/lang/String;",
        "getTroopUin",
        "()Ljava/lang/String;",
        "getUin",
        "getUid",
        "getColorNick",
        "I",
        "getColorNickId",
        "()I",
        "getTroopNick",
        "getAutoRemark",
        "getFriendNick",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
        "a",
        "imcore-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static enableShowNameOpt:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final autoRemark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cachePinyinAll:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cachePinyinFirst:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cacheShowNameForPinyin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final colorNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final colorNickId:I

.field private final friendNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final troopNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final troopUin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->CREATOR:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 17
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, ""

    if-nez v0, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 15
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v0

    .line 16
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v0

    .line 17
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v0

    .line 18
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object v9, v0

    .line 20
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object v10, v0

    .line 21
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object v11, v0

    :goto_6
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x700

    const/16 v16, 0x0

    move-object/from16 v3, p0

    .line 22
    invoke-direct/range {v3 .. v16}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "troopUin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "colorNick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "troopNick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "autoRemark"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "friendNick"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNickId:I

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cacheShowNameForPinyin:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinFirst:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinAll:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 13
    invoke-direct/range {v3 .. v14}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinFirst:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinAll:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cacheShowNameForPinyin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
    .locals 12

    .line 1
    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNickId:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cacheShowNameForPinyin:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinFirst:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinAll:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    move-result-object v0

    return-object v0
.end method

.method private final generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/troop/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "makeSpellCode(name, ChnT\u2026RANS_MODE_PINYIN_INITIAL)"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "makeSpellCode(name, ChnT\u2026pell.TRANS_MODE_QUAN_PIN)"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/data/troop/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final getNoFriendRemark()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/ITroopMemberTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ITroopMemberTempApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/ITroopMemberTempApi;->getNoFriendRemark(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private final isFriend(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNickId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "troopUin"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uid"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "colorNick"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "troopNick"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "autoRemark"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "friendNick"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    move-object v1, v0

    move/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v2

    .line 35
    :cond_3
    :goto_0
    return v0
.end method

.method public final getAutoRemark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorNickId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNickId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFriendNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHBShowName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName(ZZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRemarkFromFriend()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "TroopMemberNickInfo"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v2, v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_1
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v2, v0

    .line 61
    :cond_3
    :goto_2
    return-object v2
.end method

.method public final getRemarkFromFriendV2()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "TroopMemberNickInfo_getRemarkFromFriendV2"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    :cond_0
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v0

    .line 42
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final getSearchInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getSearchInfo(ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSearchInfo(ZZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName(ZZ)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    new-array p2, p2, [Lcom/tencent/mobileqq/data/troop/c;

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, p2, v1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, p2, v2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, p2, v2

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;

    move-result-object p1

    const/4 v2, 0x4

    aput-object p1, p2, v2

    .line 8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 9
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    new-array v2, v1, [Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v3, "TroopMemberNickInfo"

    invoke-interface {p2, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 12
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 15
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    if-ne v3, v1, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    if-eqz v3, :cond_7

    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 17
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getNoFriendRemark()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 18
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move v3, v0

    goto :goto_5

    :cond_6
    :goto_4
    move v3, v1

    :goto_5
    if-nez v3, :cond_7

    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->generateSearchInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/c;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    const-class p2, Lcom/tencent/qqnt/ITroopListTempApi;

    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqnt/ITroopListTempApi;

    iget-object v3, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    invoke-interface {p2, v3}, Lcom/tencent/qqnt/ITroopListTempApi;->getTroopInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    if-eqz v3, :cond_8

    move-object v2, p2

    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    :cond_8
    if-eqz v2, :cond_9

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    move-result p2

    if-ne p2, v1, :cond_9

    move v0, v1

    :cond_9
    if-nez v0, :cond_a

    .line 22
    new-instance p2, Lcom/tencent/mobileqq/data/troop/c;

    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-direct {p2, v0, v1, v1}, Lcom/tencent/mobileqq/data/troop/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object p1
.end method

.method public final getShowName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName(ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getShowName(ZZ)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->enableShowNameOpt:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v2, "106036"

    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->enableShowNameOpt:Ljava/lang/Boolean;

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->enableShowNameOpt:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowNameV2(ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-class v2, Lcom/tencent/qqnt/ITroopRobotTempApi;

    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    const-string/jumbo v3, "api(ITroopRobotTempApi::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/qqnt/ITroopRobotTempApi;

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/tencent/qqnt/ITroopRobotTempApi;->isRobotUin(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    if-eqz p1, :cond_5

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    goto :goto_4

    .line 12
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_6

    move p1, v1

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_2
    if-eqz p1, :cond_7

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    goto :goto_4

    .line 14
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v2

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "TroopMemberNickInfo"

    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    if-eqz p1, :cond_c

    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    new-array p2, v1, [Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    aput-object v1, p2, v3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    :cond_9
    if-eqz v2, :cond_a

    .line 18
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    :cond_b
    :goto_4
    return-object p1

    .line 19
    :cond_c
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    new-array v4, v1, [Ljava/lang/String;

    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1, v4, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 21
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    goto :goto_5

    :cond_d
    move-object p1, v2

    .line 22
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getNoFriendRemark()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    if-eqz p2, :cond_11

    if-eqz p1, :cond_e

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result v5

    if-ne v5, v1, :cond_e

    move v5, v1

    goto :goto_6

    :cond_e
    move v5, v3

    :goto_6
    if-eqz v5, :cond_11

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_f

    move v5, v1

    goto :goto_7

    :cond_f
    move v5, v3

    :goto_7
    if-ne v5, v1, :cond_10

    move v5, v1

    goto :goto_8

    :cond_10
    move v5, v3

    :goto_8
    if-eqz v5, :cond_11

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    if-eqz p1, :cond_12

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result v5

    if-ne v5, v1, :cond_12

    move v5, v1

    goto :goto_9

    :cond_12
    move v5, v3

    :goto_9
    if-eqz v5, :cond_15

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_13

    move v5, v1

    goto :goto_a

    :cond_13
    move v5, v3

    :goto_a
    if-ne v5, v1, :cond_14

    move v5, v1

    goto :goto_b

    :cond_14
    move v5, v3

    :goto_b
    if-eqz v5, :cond_15

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    if-eqz p2, :cond_19

    if-eqz p1, :cond_16

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result p1

    if-ne p1, v1, :cond_16

    move p1, v1

    goto :goto_c

    :cond_16
    move p1, v3

    :goto_c
    if-nez p1, :cond_19

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_17

    goto :goto_d

    :cond_17
    move p1, v3

    goto :goto_e

    :cond_18
    :goto_d
    move p1, v1

    :goto_e
    if-nez p1, :cond_19

    goto :goto_11

    :cond_19
    if-eqz p2, :cond_1b

    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1a

    move p1, v1

    goto :goto_f

    :cond_1a
    move p1, v3

    :goto_f
    if-eqz p1, :cond_1b

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    goto :goto_11

    .line 30
    :cond_1b
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1c

    move p1, v1

    goto :goto_10

    :cond_1c
    move p1, v3

    :goto_10
    if-eqz p1, :cond_1d

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    :goto_11
    return-object v0

    :cond_1d
    const-class p1, Lcom/tencent/qqnt/ITroopListTempApi;

    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ITroopListTempApi;

    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/tencent/qqnt/ITroopListTempApi;->getTroopInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    if-eqz p2, :cond_1e

    move-object v2, p1

    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    :cond_1e
    if-eqz v2, :cond_1f

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    move-result p1

    if-ne p1, v1, :cond_1f

    goto :goto_12

    :cond_1f
    move v1, v3

    :goto_12
    if-eqz v1, :cond_20

    .line 34
    sget-object p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->QIDIAN_TROOP_MEMBER_DEF_NICK:Ljava/lang/String;

    const-string/jumbo p2, "{\n                    //\u2026EF_NICK\n                }"

    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    .line 36
    :cond_20
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    :goto_13
    return-object p1
.end method

.method public final getShowNameV2()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowNameV2(ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getShowNameV2(ZZ)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-class v1, Lcom/tencent/qqnt/ITroopRobotTempApi;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    const-string/jumbo v2, "api(ITroopRobotTempApi::class.java)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/tencent/qqnt/ITroopRobotTempApi;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/qqnt/ITroopRobotTempApi;->isRobotUin(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1
    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    goto :goto_6

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    goto :goto_6

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "TroopMemberNickInfo"

    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    if-eqz p1, :cond_c

    .line 11
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_9

    :cond_8
    move v2, v3

    :cond_9
    xor-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    :cond_b
    :goto_6
    return-object p1

    .line 14
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    move v5, v3

    goto :goto_7

    :cond_d
    move v5, v2

    :goto_7
    if-eqz v5, :cond_e

    .line 16
    const-class p1, Lcom/tencent/qqnt/ITroopMemberTempApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ITroopMemberTempApi;

    iget-object v5, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    invoke-interface {p1, v5}, Lcom/tencent/qqnt/ITroopMemberTempApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "api(ITroopMemberTempApi:\u2026.java).getUidFromUin(uin)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :cond_e
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    invoke-interface {v4, p1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    if-eqz p2, :cond_12

    if-eqz p1, :cond_f

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result v4

    if-ne v4, v3, :cond_f

    move v4, v3

    goto :goto_8

    :cond_f
    move v4, v2

    :goto_8
    if-eqz v4, :cond_12

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_10

    move v4, v3

    goto :goto_9

    :cond_10
    move v4, v2

    :goto_9
    if-ne v4, v3, :cond_11

    move v4, v3

    goto :goto_a

    :cond_11
    move v4, v2

    :goto_a
    if-eqz v4, :cond_12

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_12
    if-eqz p1, :cond_13

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result v4

    if-ne v4, v3, :cond_13

    move v4, v3

    goto :goto_b

    :cond_13
    move v4, v2

    :goto_b
    if-eqz v4, :cond_16

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_14

    move v4, v3

    goto :goto_c

    :cond_14
    move v4, v2

    :goto_c
    if-ne v4, v3, :cond_15

    move v4, v3

    goto :goto_d

    :cond_15
    move v4, v2

    :goto_d
    if-eqz v4, :cond_16

    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_16
    if-eqz p2, :cond_1a

    if-eqz p1, :cond_17

    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    move-result p1

    if-ne p1, v3, :cond_17

    move p1, v3

    goto :goto_e

    :cond_17
    move p1, v2

    :goto_e
    if-nez p1, :cond_1a

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getNoFriendRemark()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_18
    move v0, v2

    goto :goto_10

    :cond_19
    :goto_f
    move v0, v3

    :goto_10
    if-nez v0, :cond_1a

    return-object p1

    :cond_1a
    if-eqz p2, :cond_1c

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1b

    move p1, v3

    goto :goto_11

    :cond_1b
    move p1, v2

    :goto_11
    if-eqz p1, :cond_1c

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    goto :goto_13

    .line 28
    :cond_1c
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1d

    move p1, v3

    goto :goto_12

    :cond_1d
    move p1, v2

    :goto_12
    if-eqz p1, :cond_1e

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    :goto_13
    return-object p1

    :cond_1e
    const-class p1, Lcom/tencent/qqnt/ITroopListTempApi;

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ITroopListTempApi;

    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/tencent/qqnt/ITroopListTempApi;->getTroopInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    if-eqz p2, :cond_1f

    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    :cond_1f
    if-eqz v1, :cond_20

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    move-result p1

    if-ne p1, v3, :cond_20

    move v2, v3

    :cond_20
    if-eqz v2, :cond_21

    .line 32
    sget-object p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->QIDIAN_TROOP_MEMBER_DEF_NICK:Ljava/lang/String;

    const-string/jumbo p2, "{\n                    //\u2026EF_NICK\n                }"

    .line 33
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    .line 34
    :cond_21
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    :goto_14
    return-object p1
.end method

.method public final getTroopNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTroopUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUIInfo()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getUIInfo(ZZ)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getUIInfo(ZZ)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName(ZZ)Ljava/lang/String;

    move-result-object v3

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    const/4 p2, 0x2

    .line 6
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo p2, "makeSpellCode(showName, \u2026RANS_MODE_PINYIN_INITIAL)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 7
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo p2, "makeSpellCode(showName, \u2026pell.TRANS_MODE_QUAN_PIN)"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getUIInfoV2(ZZZZ)Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowNameV2(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cacheShowNameForPinyin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinFirst:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinAll:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p2, v0

    .line 27
    :goto_0
    move-object v6, p2

    .line 28
    move-object p2, p1

    .line 29
    move-object p1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p1, p2

    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    move p3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move p3, v0

    .line 45
    :goto_2
    if-eqz p3, :cond_4

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "makeSpellCode(showName, \u2026RANS_MODE_PINYIN_INITIAL)"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    move-object v4, p2

    .line 59
    if-eqz p4, :cond_6

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    move v0, v1

    .line 68
    :cond_5
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "makeSpellCode(showName, \u2026pell.TRANS_MODE_QUAN_PIN)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    move-object v5, p1

    .line 81
    new-instance p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final initPinyin(Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->showNameForPinyin:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cacheShowNameForPinyin:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->showNamePinyinFirst:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v0

    .line 16
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinFirst:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfoExt;->showNamePinyinAll:Ljava/lang/String;

    .line 21
    .line 22
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinAll:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TroopMemberNickInfo(troopUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", uin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", uid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", colorNick="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", colorNickId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNickId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", troopNick="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", autoRemark="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", friendNick="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", cacheShowNameForPinyin="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cacheShowNameForPinyin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", cachePinyinFirst="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinFirst:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", cachePinyinAll="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinAll:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x29

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public final updatePinyin(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cacheShowNameForPinyin:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowNamePyFirst()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinFirst:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowNamePyAll()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->cachePinyinAll:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopUin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->uid:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNick:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->colorNickId:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->troopNick:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->autoRemark:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->friendNick:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
