.class public final Lrf4/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf4/m$b;
    }
.end annotation


# instance fields
.field protected final a:Lpf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected final b:Lqf4/a;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Lrf4/c;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lrf4/m$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lrf4/m$b;->a(Lrf4/m$b;)Lpf4/a;

    move-result-object v0

    iput-object v0, p0, Lrf4/m;->a:Lpf4/a;

    .line 4
    invoke-static {p1}, Lrf4/m$b;->b(Lrf4/m$b;)Lqf4/a;

    move-result-object v0

    iput-object v0, p0, Lrf4/m;->b:Lqf4/a;

    .line 5
    invoke-static {p1}, Lrf4/m$b;->c(Lrf4/m$b;)Lrf4/c;

    move-result-object p1

    iput-object p1, p0, Lrf4/m;->c:Lrf4/c;

    return-void
.end method

.method synthetic constructor <init>(Lrf4/m$b;Lrf4/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrf4/m;-><init>(Lrf4/m$b;)V

    return-void
.end method


# virtual methods
.method public a()Lpf4/a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/m;->a:Lpf4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lqf4/a;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/m;->b:Lqf4/a;

    .line 2
    .line 3
    return-object v0
.end method
