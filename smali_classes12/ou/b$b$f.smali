.class Lou/b$b$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lou/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field final synthetic c:Lou/b$b;


# direct methods
.method constructor <init>(Lou/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou/b$b$f;->c:Lou/b$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lou/b$b$f;->a:I

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lou/b$b$f;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
