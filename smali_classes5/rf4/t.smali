.class public final Lrf4/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf4/t$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lrf4/t$b;)V
    .locals 2
    .param p1    # Lrf4/t$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lrf4/t$b;->a(Lrf4/t$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrf4/t;->b:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lrf4/t$b;->b(Lrf4/t$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lrf4/t;->a:J

    return-void
.end method

.method synthetic constructor <init>(Lrf4/t$b;Lrf4/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrf4/t;-><init>(Lrf4/t$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/t;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()J
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lrf4/t;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
