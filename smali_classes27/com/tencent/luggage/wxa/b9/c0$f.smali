.class public Lcom/tencent/luggage/wxa/b9/c0$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/webkit/ValueCallback;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/c0;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0$f;->b:Lcom/tencent/luggage/wxa/b9/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$f;->a:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/c0$f;->a:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
