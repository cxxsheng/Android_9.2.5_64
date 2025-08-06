.class public Lcom/tencent/luggage/wxa/k/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/b;->a(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b$g;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$g;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->e(Lcom/tencent/luggage/wxa/k/b;)Landroid/hardware/Camera$AutoFocusCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$g;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->e(Lcom/tencent/luggage/wxa/k/b;)Landroid/hardware/Camera$AutoFocusCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Landroid/hardware/Camera$AutoFocusCallback;->onAutoFocus(ZLandroid/hardware/Camera;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
