.class Lgz2/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxmini/api/data/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgz2/j;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgz2/j;


# direct methods
.method constructor <init>(Lgz2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz2/j$a;->a:Lgz2/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lgz2/j$a;->c(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lgz2/j$a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadDynamicPackage finish,success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public onCallback(ZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p2, Lgz2/h;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lgz2/h;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "WxLoginer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lgz2/j$a;->a:Lgz2/j;

    .line 15
    .line 16
    invoke-static {p1}, Lgz2/j;->i(Lgz2/j;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lgz2/i;

    .line 21
    .line 22
    const-string/jumbo p2, "prepare wx mini runtime failed"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lgz2/i;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgz2/j$a;->a:Lgz2/j;

    .line 32
    .line 33
    invoke-static {p1}, Lgz2/j;->h(Lgz2/j;)Lez2/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, -0x1

    .line 38
    invoke-interface {p1, v0, p2}, Lez2/c;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
