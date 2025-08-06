.class public final synthetic Lcom/tencent/mobileqq/activity/shortvideo/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/shortvideo/b;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/f;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/f;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/f;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/shortvideo/g;->a(Ljava/util/ArrayList;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
