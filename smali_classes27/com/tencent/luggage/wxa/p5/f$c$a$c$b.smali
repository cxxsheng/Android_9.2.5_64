.class public Lcom/tencent/luggage/wxa/p5/f$c$a$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/f$c$a$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/f$c$a$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f$c$a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a$c$b;->a:Lcom/tencent/luggage/wxa/p5/f$c$a$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/f$c$a$c$b;->a:Lcom/tencent/luggage/wxa/p5/f$c$a$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/f$c$a$c;->a:Lcom/tencent/luggage/wxa/p5/f$c$a;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p2, v1, v2

    .line 16
    .line 17
    const-string/jumbo p2, "onOrientationChanged: res = [%b]"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/p5/f$c$a;->a(Lcom/tencent/luggage/wxa/p5/f$c$a;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
