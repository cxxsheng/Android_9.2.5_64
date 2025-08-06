.class public final Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "a",
        "kotlin.jvm.PlatformType",
        "b",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1$a;->d:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/friend/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1$a;->d:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->c(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lcom/tencent/mobileqq/zplan/friend/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/zplan/friend/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/FriendRepository$fetchFriendList$1$a;->d:Lcom/tencent/mobileqq/zplan/friend/FriendRepository;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/zplan/friend/FriendRepository;->c(Lcom/tencent/mobileqq/zplan/friend/FriendRepository;Lcom/tencent/mobileqq/zplan/friend/c;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
