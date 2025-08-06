.class public final Lo92/a;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo92/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lp92/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lo92/a;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lp92/a;",
        "Lq92/a;",
        "groupChatCallback",
        "<init>",
        "(Lq92/a;)V",
        "I",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lo92/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo92/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo92/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo92/a;->I:Lo92/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lq92/a;)V
    .locals 2
    .param p1    # Lq92/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupChatCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lo92/a;->I:Lo92/a$a;

    .line 8
    .line 9
    invoke-static {v0}, Lo92/a$a;->a(Lo92/a$a;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/h;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/LoadingAdapterDelegate;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/GroupChatAdapterDelegate;-><init>(Lq92/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/EmptyGroupPageAdapterDelegate;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/group/groupshow/delegate/EmptyGroupPageAdapterDelegate;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 47
    .line 48
    .line 49
    return-void
.end method
