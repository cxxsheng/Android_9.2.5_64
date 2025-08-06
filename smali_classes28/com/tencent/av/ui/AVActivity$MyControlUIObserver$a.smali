.class Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->Q(JLjava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/av/gaudio/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$a;->d:Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/gaudio/c;Lcom/tencent/av/gaudio/c;)I
    .locals 0

    .line 1
    iget-boolean p1, p1, Lcom/tencent/av/gaudio/c;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p2, Lcom/tencent/av/gaudio/c;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/av/gaudio/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$a;->a(Lcom/tencent/av/gaudio/c;Lcom/tencent/av/gaudio/c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
