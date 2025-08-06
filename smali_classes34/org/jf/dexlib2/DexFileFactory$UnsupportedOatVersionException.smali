.class public Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;
.super Lorg/jf/util/ExceptionWithContext;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jf/dexlib2/DexFileFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnsupportedOatVersionException"
.end annotation


# instance fields
.field public final oatFile:Lorg/jf/dexlib2/dexbacked/OatFile;
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/dexbacked/OatFile;)V
    .locals 3
    .param p1    # Lorg/jf/dexlib2/dexbacked/OatFile;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/jf/dexlib2/dexbacked/OatFile;->getOatVersion()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "Unsupported oat version: %d"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/jf/dexlib2/DexFileFactory$UnsupportedOatVersionException;->oatFile:Lorg/jf/dexlib2/dexbacked/OatFile;

    .line 22
    .line 23
    return-void
.end method
