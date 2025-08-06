.class public final Lcom/tencent/mobileqq/partner/signin/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/partner/signin/k;",
        "",
        "",
        "a",
        "I",
        "b",
        "()I",
        "errCode",
        "Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;",
        "Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;",
        "()Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;",
        "detail",
        "<init>",
        "(ILcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;)V",
        "mutualmark_impl_release"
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

.field private final b:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/partner/signin/k;->a:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/partner/signin/k;->b:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/partner/signin/k;-><init>(ILcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/k;->b:Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/partner/signin/k;->a:I

    .line 2
    .line 3
    return v0
.end method
