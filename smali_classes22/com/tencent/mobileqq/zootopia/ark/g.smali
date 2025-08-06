.class public final synthetic Lcom/tencent/mobileqq/zootopia/ark/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/ark/g;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ark/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ark/g;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/ark/g;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ark/g;->e:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ark/g;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->a(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
