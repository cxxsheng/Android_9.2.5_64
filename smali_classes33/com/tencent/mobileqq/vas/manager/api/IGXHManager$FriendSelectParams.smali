.class public final Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FriendSelectParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u0016\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004R\u0016\u0010\r\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\nR\u0016\u0010\u000e\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\nR\u0016\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0004R\u0016\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0004R\u0016\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0004R\u0016\u0010\u0012\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;",
        "Ljava/io/Serializable;",
        "",
        "isSingle",
        "Z",
        "",
        "maxNum",
        "I",
        "",
        "title",
        "Ljava/lang/String;",
        "finishText",
        "isShowTroop",
        "troopEnterTitle",
        "overLimitTips",
        "isShowGuild",
        "isMiniMode",
        "isShowFriendFirst",
        "requestCode",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public finishText:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isMiniMode:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isShowFriendFirst:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isShowGuild:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isShowTroop:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isSingle:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public maxNum:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public overLimitTips:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public requestCode:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public troopEnterTitle:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->Companion:Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->maxNum:I

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->title:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "\u5b8c\u6210"

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->finishText:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isShowTroop:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->troopEnterTitle:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->overLimitTips:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->isShowFriendFirst:Z

    .line 26
    .line 27
    const/16 v0, 0x3e8

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->requestCode:I

    .line 30
    .line 31
    return-void
.end method

.method public static final fromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;->Companion:Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams$a;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/vas/manager/api/IGXHManager$FriendSelectParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
