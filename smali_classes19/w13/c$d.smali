.class final Lw13/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw13/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field public static final a:Lw13/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw13/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw13/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw13/c$d;->a:Lw13/c;

    .line 7
    .line 8
    return-void
.end method
