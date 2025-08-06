.class public final Lcom/tencent/luggage/wxa/u2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u2/b;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/u2/b$a$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/u2/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/u2/b$a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u2/b;Lcom/tencent/luggage/wxa/u2/b$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u2/b$b;->a:Lcom/tencent/luggage/wxa/u2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u2/b$b;->b:Lcom/tencent/luggage/wxa/u2/b$a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "previewImage ok: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "Luggage.JsApiPreviewImage"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u2/b$b;->a:Lcom/tencent/luggage/wxa/u2/b;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/u2/b$b;->b:Lcom/tencent/luggage/wxa/u2/b$a$a;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/u2/b;->a(Lcom/tencent/luggage/wxa/u2/b$a$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
