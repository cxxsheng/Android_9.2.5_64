.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$OnFeedListDifferCompleteMsgIntent;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnFeedListDifferCompleteMsgIntent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BE\u0012\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012(\u0010\u000f\u001a$\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\u0004\u0012\u00020\u00020\u0008j\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\t`\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R9\u0010\u000f\u001a$\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\t\u0012\u0004\u0012\u00020\u00020\u0008j\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\t`\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$OnFeedListDifferCompleteMsgIntent;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent;",
        "",
        "e",
        "Z",
        "a",
        "()Z",
        "isCache",
        "Lky1/a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/IFeedCollectionViewState;",
        "f",
        "Lky1/a;",
        "getState",
        "()Lky1/a;",
        "state",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;",
        "session",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;ZLky1/a;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final e:Z

.field private final f:Lky1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky1/a<",
            "+",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;ZLky1/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lky1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i<",
            "*>;Z",
            "Lky1/a<",
            "+",
            "Ljava/util/List<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/i;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$OnFeedListDifferCompleteMsgIntent;->e:Z

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$OnFeedListDifferCompleteMsgIntent;->f:Lky1/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/msgintent/FeedSectionListPartMsgIntent$OnFeedListDifferCompleteMsgIntent;->e:Z

    .line 2
    .line 3
    return v0
.end method
