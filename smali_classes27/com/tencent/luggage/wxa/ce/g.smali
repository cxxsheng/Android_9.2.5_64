.class public final Lcom/tencent/luggage/wxa/ce/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ce/g$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/ce/g$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ce/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ce/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ce/g;->c:Lcom/tencent/luggage/wxa/ce/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ce/g;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/n8;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/n8;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/n8;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ce/g;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/in/n8;->f:Z

    .line 13
    .line 14
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/g;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v3, "/cgi-bin/mmbiz-bin/wxabusiness/reportusercheckphoneprivacy"

    .line 25
    .line 26
    .line 27
    const-class v4, Lcom/tencent/luggage/wxa/in/o8;

    .line 28
    .line 29
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/luggage/wxa/ce/g$b;->b:Lcom/tencent/luggage/wxa/ce/g$b;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/tencent/luggage/wxa/ce/g$c;->a:Lcom/tencent/luggage/wxa/ce/g$c;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 42
    .line 43
    .line 44
    return-void
.end method
