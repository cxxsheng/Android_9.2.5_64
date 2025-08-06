.class Lg04/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg04/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg04/c;->a(Ljava/lang/Object;Ljava/lang/String;[Lg04/c$b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg04/c$c<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[Ljava/lang/Class;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg04/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lg04/c$a;->b:[Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p3, p0, Lg04/c$a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lg04/c$a;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg04/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg04/c$a;->b:[Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg04/c$a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lg04/c$a;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
