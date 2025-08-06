.class public final synthetic Lcom/tencent/mobileqq/ecshop/view/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ecshop/view/a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/ecshop/view/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ecshop/view/a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/ecshop/view/a;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/ecshop/view/b;->a(Lkotlin/jvm/functions/Function1;JLcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
