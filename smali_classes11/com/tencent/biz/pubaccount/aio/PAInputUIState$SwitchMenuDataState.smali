.class public final Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;
.super Lcom/tencent/biz/pubaccount/aio/PAInputUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/aio/PAInputUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchMenuDataState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0005B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;",
        "Lcom/tencent/biz/pubaccount/aio/PAInputUIState;",
        "",
        "d",
        "I",
        "a",
        "()I",
        "type",
        "",
        "e",
        "Z",
        "isNeedAnimate",
        "()Z",
        "<init>",
        "(IZ)V",
        "f",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;->f:Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/aio/PAInputUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;->d:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/aio/PAInputUIState$SwitchMenuDataState;->d:I

    .line 2
    .line 3
    return v0
.end method
