.class Ldov/com/qq/im/ae/current/GIFCreator$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldov/com/qq/im/ae/current/GIFCreator;->i(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ldov/com/qq/im/ae/current/GIFCreator;


# direct methods
.method constructor <init>(Ldov/com/qq/im/ae/current/GIFCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldov/com/qq/im/ae/current/GIFCreator$a;->d:Ldov/com/qq/im/ae/current/GIFCreator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "frame"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
