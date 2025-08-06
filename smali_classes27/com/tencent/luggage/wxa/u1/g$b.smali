.class public abstract Lcom/tencent/luggage/wxa/u1/g$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/u1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u1/g$b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "WAGameVConsole.html"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/u1/g$b$a;
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u1/g$b;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/u1/g$b$a;

    const-string/jumbo v2, "UTF-8"

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/tencent/luggage/wxa/u1/g$b$a;-><init>(Lcom/tencent/luggage/wxa/u1/g$b;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b(Ljava/lang/String;)Ljava/io/InputStream;
.end method

.method public abstract b()V
.end method

.method public abstract c(Ljava/lang/String;)Z
.end method
