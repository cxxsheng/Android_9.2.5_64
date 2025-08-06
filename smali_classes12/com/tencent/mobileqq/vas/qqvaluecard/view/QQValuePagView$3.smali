.class Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->D(Lorg/libpag/PAGView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/libpag/PAGView;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$3;->this$0:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$3;->d:Lorg/libpag/PAGView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$3;->d:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
