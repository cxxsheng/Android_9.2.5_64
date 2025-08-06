.class Lkz/c$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field private static final a:Lkz/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkz/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lkz/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkz/c$d;->a:Lkz/c;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lkz/c;
    .locals 1

    .line 1
    sget-object v0, Lkz/c$d;->a:Lkz/c;

    .line 2
    .line 3
    return-object v0
.end method
