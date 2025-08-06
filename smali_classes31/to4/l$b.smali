.class public final Lto4/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto4/l;->g(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0016J\u001a\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "to4/l$b",
        "Lcom/tencent/mobileqq/qqexpand/manager/IExpandConversationManager$a;",
        "",
        "hasFinish",
        "",
        "cursor",
        "",
        "Lzo2/a;",
        "conversations",
        "",
        "a",
        "",
        "errorCode",
        "errorMsg",
        "onFail",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto4/l$b;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lto4/l$b;->b:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lto4/l$b;->e(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lto4/l$b;->d(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$sasBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setExtras(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$sasBuilder"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setExtras(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lzo2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lzo2/a;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3}, Lzo2/a;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p3}, Lzo2/a;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p3}, Lzo2/a;->a()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iput p3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p0, Lto4/l$b;->a:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo p3, "key_share_expand_friends"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p2, p0, Lto4/l$b;->b:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 69
    .line 70
    iget-object p3, p0, Lto4/l$b;->a:Landroid/os/Bundle;

    .line 71
    .line 72
    new-instance v0, Lto4/m;

    .line 73
    .line 74
    invoke-direct {v0, p2, p3}, Lto4/m;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lto4/l$b;->b:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 6
    .line 7
    iget-object v0, p0, Lto4/l$b;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    new-instance v1, Lto4/n;

    .line 10
    .line 11
    invoke-direct {v1, p2, v0}, Lto4/n;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
