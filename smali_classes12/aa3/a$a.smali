.class public final Laa3/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laa3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field protected static final a:Laa3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laa3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Laa3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa3/a$a;->a:Laa3/a;

    .line 7
    .line 8
    return-void
.end method
