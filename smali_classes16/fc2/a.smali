.class public Lfc2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc2/a$a;,
        Lfc2/a$b;
    }
.end annotation


# instance fields
.field private final a:Lfc2/a$b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lfc2/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfc2/a$b;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lfc2/a$b;-><init>(Landroid/content/Context;Lfc2/a$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfc2/a;->a:Lfc2/a$b;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Lfc2/a$a;)Lfc2/a;
    .locals 1

    .line 1
    new-instance v0, Lfc2/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfc2/a;-><init>(Landroid/content/Context;Lfc2/a$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc2/a;->a:Lfc2/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc2/a$b;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
