.class public final Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DialogCall"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B/\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;",
        "",
        "",
        "toString",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "content",
        "getContent",
        "confirm",
        "getConfirm",
        "cancel",
        "getCancel",
        "jumpUrl",
        "getJumpUrl",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _2099Instance:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final phonePayInstance:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cancel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancel"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final confirm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirm"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumpUrl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->Companion:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;

    .line 10
    .line 11
    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "\u4f60\u5f53\u524d\u662f\u624b\u673a\u8bdd\u8d39\u4f1a\u5458\uff0c\u987b\u5173\u95ed\u624b\u673a\u4f1a\u5458\uff0c\u5728\u672c\u9875\u9762\u8d2d\u4e70\u7684\u4f1a\u5458\u624d\u80fd\u6b63\u5e38\u5230\u8d26\u54e6~"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "\u7ee7\u7eed\u652f\u4ed8"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "\u67e5\u770b\u5173\u95ed\u5f15\u5bfc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "https://kf.qq.com/touch/faq/1709133YZRnY170913rmAF7R.html"

    .line 24
    .line 25
    .line 26
    move-object v2, v0

    .line 27
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->phonePayInstance:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;

    .line 33
    .line 34
    const-string/jumbo v9, "\u6e29\u99a8\u63d0\u9192"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "\u4f60\u7684\u4f1a\u5458\u5df2\u5f00\u901a\u81f32099\u5e74\uff0c\u65e0\u6cd5\u6b63\u5e38\u5f00\u901a\u3002"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v11, "\u786e\u5b9a"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v12, "\u53d6\u6d88"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    move-object v8, v0

    .line 50
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->_2099Instance:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "confirm"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "cancel"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "jumpUrl"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->title:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->content:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->confirm:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->cancel:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->jumpUrl:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getPhonePayInstance$cp()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->phonePayInstance:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_2099Instance$cp()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->_2099Instance:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getCancel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->cancel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfirm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->confirm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->content:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->confirm:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->cancel:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$DialogCall;->jumpUrl:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "DialogCall(title=\'"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "\', content=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "\', confirm=\'"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "\', cancel=\'"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "\', jumpUrl=\'"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "\')"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
