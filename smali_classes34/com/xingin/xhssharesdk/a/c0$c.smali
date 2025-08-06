.class public abstract enum Lcom/xingin/xhssharesdk/a/c0$c;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xingin/xhssharesdk/a/c0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xingin/xhssharesdk/a/c0$c$b;

.field public static final synthetic b:[Lcom/xingin/xhssharesdk/a/c0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/c0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/c0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xingin/xhssharesdk/a/c0$c$b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/xingin/xhssharesdk/a/c0$c$b;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/xingin/xhssharesdk/a/c0$c;->a:Lcom/xingin/xhssharesdk/a/c0$c$b;

    .line 12
    .line 13
    new-instance v2, Lcom/xingin/xhssharesdk/a/c0$c$c;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/xingin/xhssharesdk/a/c0$c$c;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Lcom/xingin/xhssharesdk/a/c0$c;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v3, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v2, v3, v0

    .line 29
    .line 30
    sput-object v3, Lcom/xingin/xhssharesdk/a/c0$c;->b:[Lcom/xingin/xhssharesdk/a/c0$c;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/xingin/xhssharesdk/a/c0$c;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xingin/xhssharesdk/a/c0$c;
    .locals 1

    .line 1
    const-class v0, Lcom/xingin/xhssharesdk/a/c0$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xingin/xhssharesdk/a/c0$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xingin/xhssharesdk/a/c0$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$c;->b:[Lcom/xingin/xhssharesdk/a/c0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/xingin/xhssharesdk/a/c0$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xingin/xhssharesdk/a/c0$c;

    .line 8
    .line 9
    return-object v0
.end method
