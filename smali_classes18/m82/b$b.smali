.class public Lm82/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm82/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lm82/b$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lm82/b$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lm82/b$b;->a:I

    .line 12
    .line 13
    return-void
.end method
