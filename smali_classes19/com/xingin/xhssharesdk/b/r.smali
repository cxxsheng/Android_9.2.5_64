.class public final enum Lcom/xingin/xhssharesdk/b/r;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xingin/xhssharesdk/b/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xingin/xhssharesdk/b/r;

.field public static final synthetic c:[Lcom/xingin/xhssharesdk/b/r;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/b/r;

    .line 2
    .line 3
    const-string/jumbo v1, "apm"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "APM"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/xingin/xhssharesdk/b/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/xingin/xhssharesdk/b/r;

    .line 14
    .line 15
    const-string/jumbo v2, "biz"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "BIZ"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/xingin/xhssharesdk/b/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/xingin/xhssharesdk/b/r;->b:Lcom/xingin/xhssharesdk/b/r;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/xingin/xhssharesdk/b/r;

    .line 29
    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    aput-object v1, v2, v5

    .line 33
    .line 34
    sput-object v2, Lcom/xingin/xhssharesdk/b/r;->c:[Lcom/xingin/xhssharesdk/b/r;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xingin/xhssharesdk/b/r;
    .locals 1

    .line 1
    const-class v0, Lcom/xingin/xhssharesdk/b/r;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xingin/xhssharesdk/b/r;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xingin/xhssharesdk/b/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/b/r;->c:[Lcom/xingin/xhssharesdk/b/r;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/xingin/xhssharesdk/b/r;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xingin/xhssharesdk/b/r;

    .line 8
    .line 9
    return-object v0
.end method
