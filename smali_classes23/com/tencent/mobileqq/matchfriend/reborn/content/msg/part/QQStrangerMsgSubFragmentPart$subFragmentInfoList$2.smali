.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/part/QQStrangerMsgSubFragmentPart$subFragmentInfoList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;

    .line 2
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;

    sget-object v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;->MSG:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;

    const-string/jumbo v3, "\u5168\u90e8"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/tab/QQStrangerMsgSubFragmentType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
