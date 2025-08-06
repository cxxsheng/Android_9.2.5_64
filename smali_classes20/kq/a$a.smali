.class final Lkq/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lkq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkq/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lkq/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkq/a$a;->a:Lkq/a;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lkq/a;
    .locals 1

    .line 1
    sget-object v0, Lkq/a$a;->a:Lkq/a;

    .line 2
    .line 3
    return-object v0
.end method
