.class public final synthetic Lv45/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a(Lorg/jf/dexlib2/iface/reference/MethodHandleReference;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lorg/jf/dexlib2/iface/reference/MethodHandleReference;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/jf/dexlib2/iface/reference/MethodHandleReference;->compareTo(Lorg/jf/dexlib2/iface/reference/MethodHandleReference;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
