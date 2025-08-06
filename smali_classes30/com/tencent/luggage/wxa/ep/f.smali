.class public Lcom/tencent/luggage/wxa/ep/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ep/f$b;,
        Lcom/tencent/luggage/wxa/ep/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Iterable;

.field public final b:Lcom/tencent/luggage/wxa/ep/f$a;

.field public final c:Lcom/tencent/luggage/wxa/ep/f$b;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/f$a;Lcom/tencent/luggage/wxa/ep/f$b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ep/f;->a:Ljava/lang/Iterable;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ep/f;->b:Lcom/tencent/luggage/wxa/ep/f$a;

    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ep/f;->c:Lcom/tencent/luggage/wxa/ep/f$b;

    .line 6
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/ep/f;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/f$a;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/ep/f;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/f$a;Lcom/tencent/luggage/wxa/ep/f$b;Z)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ep/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ep/f;->a:Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ep/f;->b:Lcom/tencent/luggage/wxa/ep/f$a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ep/f;->c:Lcom/tencent/luggage/wxa/ep/f$b;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/ep/f;->d:Z

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/ep/g;-><init>(Ljava/util/Iterator;Lcom/tencent/luggage/wxa/ep/f$a;Lcom/tencent/luggage/wxa/ep/f$b;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
