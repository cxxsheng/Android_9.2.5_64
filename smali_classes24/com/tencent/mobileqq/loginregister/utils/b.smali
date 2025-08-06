.class public final synthetic Lcom/tencent/mobileqq/loginregister/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/loginregister/utils/ActivityResultHelper$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/utils/b;->a:Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/loginregister/utils/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/utils/b;->a:Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/loginregister/utils/b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;->a(Lcom/tencent/mobileqq/loginregister/utils/WebViewBridge;IIILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
