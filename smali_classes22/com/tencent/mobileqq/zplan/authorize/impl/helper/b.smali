.class public final synthetic Lcom/tencent/mobileqq/zplan/authorize/impl/helper/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Lmh3/d;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILmh3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/b;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/b;->f:Lmh3/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/b;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/b;->f:Lmh3/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/CheckPhoneResultHelper;->a(Lkotlin/jvm/functions/Function1;ILmh3/d;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
