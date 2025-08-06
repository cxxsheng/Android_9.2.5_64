.class public final Lwo0/z;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lwo0/z;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lwo0/z;->b:Z

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwo0/z;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
