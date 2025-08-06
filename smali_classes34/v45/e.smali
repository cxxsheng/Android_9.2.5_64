.class public final synthetic Lv45/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a(Lorg/jf/dexlib2/iface/reference/StringReference;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/jf/dexlib2/iface/reference/StringReference;->compareTo(Ljava/lang/CharSequence;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
