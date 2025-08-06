.class Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->A(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->this$0:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->this$0:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->j(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->this$0:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;->e:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->B(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
