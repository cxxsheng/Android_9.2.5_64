.class public final Lcom/tencent/luggage/wxa/l0/q$d;
.super Lcom/tencent/luggage/wxa/l0/q$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final c:I

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/util/Map;Lcom/tencent/luggage/wxa/l0/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Response code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p3, v1}, Lcom/tencent/luggage/wxa/l0/q$c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/l0/j;I)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/luggage/wxa/l0/q$d;->c:I

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l0/q$d;->d:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method
