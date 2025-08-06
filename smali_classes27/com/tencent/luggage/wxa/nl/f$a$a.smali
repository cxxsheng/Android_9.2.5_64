.class public final Lcom/tencent/luggage/wxa/nl/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nl/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/nl/f;

.field public final b:Lcom/tencent/luggage/wxa/nl/g;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/f;Lcom/tencent/luggage/wxa/nl/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "accessibilityFixer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dialogContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->a:Lcom/tencent/luggage/wxa/nl/f;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->b:Lcom/tencent/luggage/wxa/nl/g;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/nl/g;->setListener(Lcom/tencent/luggage/wxa/nl/s;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->a:Lcom/tencent/luggage/wxa/nl/f;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->b:Lcom/tencent/luggage/wxa/nl/g;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/nl/f;->a(Lcom/tencent/luggage/wxa/nl/g;ZLcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/m;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->c:Z

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->c:Z

    return v0
.end method

.method public b(ZLcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->a:Lcom/tencent/luggage/wxa/nl/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/f$a$a;->b:Lcom/tencent/luggage/wxa/nl/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/nl/f;->b(Lcom/tencent/luggage/wxa/nl/g;ZLcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/nl/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
