.class public Lcom/tencent/luggage/wxa/t5/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/u1/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t5/b;->p()Lcom/tencent/luggage/wxa/u1/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/xweb/WebSettings;

.field public final synthetic b:Lcom/tencent/luggage/wxa/t5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t5/b;Lcom/tencent/xweb/WebSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t5/b$a;->b:Lcom/tencent/luggage/wxa/t5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t5/b$a;->a:Lcom/tencent/xweb/WebSettings;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public setJavaScriptEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t5/b$a;->a:Lcom/tencent/xweb/WebSettings;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebSettings;->setJavaScriptEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
