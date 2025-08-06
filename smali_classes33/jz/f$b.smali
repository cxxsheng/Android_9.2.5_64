.class final Ljz/f$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljz/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Ljz/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljz/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz/f$b;->a:Ljz/f;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Ljz/f;
    .locals 1

    .line 1
    sget-object v0, Ljz/f$b;->a:Ljz/f;

    .line 2
    .line 3
    return-object v0
.end method
