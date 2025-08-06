.class public final Lcom/tencent/mobileqq/guild/main/view/a$a;
.super Lcom/tencent/mobileqq/guild/main/view/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/main/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\r\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/main/view/a$a;",
        "Lcom/tencent/mobileqq/guild/main/view/a;",
        "",
        "a",
        "I",
        "b",
        "()I",
        "lottieResource",
        "c",
        "tipsResource",
        "Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;",
        "Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;",
        "()Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;",
        "backgroundColor",
        "<init>",
        "(IILcom/tencent/mobileqq/guild/main/view/BackgroundColor;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/tencent/mobileqq/guild/main/view/BackgroundColor;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backgroundColor"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/main/view/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/main/view/a$a;->a:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/guild/main/view/a$a;->b:I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/main/view/a$a;->c:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/a$a;->c:Lcom/tencent/mobileqq/guild/main/view/BackgroundColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/view/a$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/view/a$a;->b:I

    .line 2
    .line 3
    return v0
.end method
