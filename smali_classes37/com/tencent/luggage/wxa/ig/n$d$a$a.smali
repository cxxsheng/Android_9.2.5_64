.class public final Lcom/tencent/luggage/wxa/ig/n$d$a$a;
.super Lcom/tencent/luggage/wxa/ig/n$d$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/n$d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ig/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ig/m;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "operateResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/ig/n$d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a:Lcom/tencent/luggage/wxa/ig/m;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/ig/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a:Lcom/tencent/luggage/wxa/ig/m;

    .line 2
    .line 3
    return-object v0
.end method
