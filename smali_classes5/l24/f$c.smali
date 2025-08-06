.class final Ll24/f$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll24/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field static final a:Ll24/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll24/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll24/f;-><init>(Ll24/f$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll24/f$c;->a:Ll24/f;

    .line 8
    .line 9
    return-void
.end method
